package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.008u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0240008u {
    public static final void LIZ(C009R<?> c009r, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1350970552);
        c341201WuLJJIFFI.LJLIL(c009r);
        function2.invoke(c341201WuLJJIFFI, Integer.valueOf((i >> 3) & 14));
        c341201WuLJJIFFI.LJJJJLI();
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02JN(c009r, function2, i);
        }
    }

    public static final void LIZIZ(C009R<?>[] c009rArr, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1390796515);
        c341201WuLJJIFFI.LJLILLLLZI(c009rArr);
        function2.invoke(c341201WuLJJIFFI, Integer.valueOf((i >> 3) & 14));
        c341201WuLJJIFFI.LJJJJLL();
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02JM(c009rArr, function2, i);
        }
    }

    public static C5196023k LIZJ(Function0 function0) {
        return new C5196023k(C340901Wr.LIZ, function0);
    }
}
