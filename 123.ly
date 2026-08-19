\version "2.22.0"
\header {
  title = "Inconel 718 (Atomic Mass Tempo)"
  subtitle = "Физический темп: 59 BPM (на основе средней атомной массы 58.61 amv)"
}
\score {
  \new Staff \with { \override StaffSymbol.line-count = #6 } {
    \clef treble \time 4/4 
    \tempo 4 = 59 % Замедленный ракетный темп
    
    <e' g' b'>4-> <g' b' d''>-> <e' b' d''>8 <g' b'> <e' g' d''>4 |
    <e' g' b' d''>4-> <b' d''>8 <e' g'> <g' b' d''>2 |
    <e' f''>8 <g' b'> <d'' f''> <e' g'> <b' d'' f''>4-> <e' g' b'>8 d'' |
    <e' g' b' d''>16 <g' b' d'' f''>8. <e' g' b'>4-> <b' d'' f''>1 \bar "|."
  }
  \layout { } \midi { }
}
