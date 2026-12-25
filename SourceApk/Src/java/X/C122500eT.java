package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.00eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C122500eT {
    public final C107700c5<C401601iO<?, ?>> LIZ = new C107700c5<>(new C401601iO[16]);
    public final C01X7 LIZIZ = C0271009z.LJI(Boolean.FALSE);
    public long LIZJ = Long.MIN_VALUE;
    public final C01X7 LIZLLL = C0271009z.LJI(Boolean.TRUE);

    public final void LIZ(InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-318043801);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 3) != 2)) {
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = C0271009z.LJI(null);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            C01X7 c01x7 = (C01X7) objLJIIJ;
            if (((Boolean) ((C561702Jp) this.LIZLLL).getValue()).booleanValue() || ((Boolean) ((C561702Jp) this.LIZIZ).getValue()).booleanValue()) {
                c341201WuLJJIFFI.LJJIJL(1719883733);
                boolean zLJFF = c341201WuLJJIFFI.LJFF(this);
                Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
                if (zLJFF || objLJIIJ2 == c009u) {
                    objLJIIJ2 = new C703402py(c01x7, this, null);
                    c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
                }
                C0256009k.LJI(this, (Function2) objLJIIJ2, c341201WuLJJIFFI);
                c341201WuLJJIFFI.LJJJJJL(false);
            } else {
                c341201WuLJJIFFI.LJJIJL(1721270456);
                c341201WuLJJIFFI.LJJJJJL(false);
            }
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02W2(this, i);
        }
    }
}
