package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00VX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00VX {
    public static final void LIZ(Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1322912246);
        if ((i & 14) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 11) == 2 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            function2.invoke(c341201WuLJJIFFI, Integer.valueOf(i2 & 14));
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02SU(i, function2);
        }
    }
}
