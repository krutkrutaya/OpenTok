package X;

import kotlin.Pair;

/* renamed from: X.0wA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wA5 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Pair LIZ(int i, int i2, InterfaceC229840w9w interfaceC229840w9w) throws 09uT {
        int i3;
        if (interfaceC229840w9w == null) {
            if (i == 0 || i2 == 0) {
                return new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(120))));
            }
            float f = i / i2;
            return f <= 0.75f ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(120)))) : f <= 1.0f ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf((int) Math.min(Math.max(04BV.LIZIZ(90) / f, 04BV.LIZIZ(90)), 04BV.LIZIZ(120)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(120))), Integer.valueOf((int) Math.min(Math.max(04BV.LIZIZ(120) / f, 04BV.LIZIZ(40)), 04BV.LIZIZ(90))));
        }
        if (interfaceC229840w9w instanceof C229720w9k) {
            return new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))));
        }
        if (interfaceC229840w9w instanceof C229710w9j) {
            return new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(120))));
        }
        if (!(interfaceC229840w9w instanceof C229810w9t)) {
            throw new 09uT();
        }
        C229810w9t c229810w9t = (C229810w9t) interfaceC229840w9w;
        int i4 = c229810w9t.LIZ;
        return (i4 <= 0 || (i3 = c229810w9t.LIZIZ) <= 0) ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90)))) : i4 >= i3 ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf((int) ((05Bb.LIZJ(04BV.LIZIZ(90)) / c229810w9t.LIZ) * c229810w9t.LIZIZ))) : new Pair(Integer.valueOf((int) ((05Bb.LIZJ(04BV.LIZIZ(90)) / c229810w9t.LIZIZ) * c229810w9t.LIZ)), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))));
    }
}
