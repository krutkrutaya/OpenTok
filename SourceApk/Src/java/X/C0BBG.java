package X;

import com.bytedance.ies.android.base.runtime.depend.IALogDepend;
import kotlin.ranges.IntRange;

/* renamed from: X.0BBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BBG {
    public static final C0BBG LIZ = new C0BBG();
    public static final C0BBJ LIZIZ = C0BBJ.LIZ;

    public static InterfaceC70130AyN LIZ(InterfaceC70130AyN... interfaceC70130AyNArr) {
        if (interfaceC70130AyNArr.length == 0) {
            throw new UnsupportedOperationException("Empty array can't be reduced.");
        }
        InterfaceC70130AyN c0bbk = interfaceC70130AyNArr[0];
        C351909Wt c351909WtLJIIIIZZ = new IntRange(1, interfaceC70130AyNArr.length - 1).LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            c0bbk = new C0BBK(c0bbk, interfaceC70130AyNArr[c351909WtLJIIIIZZ.nextInt()]);
        }
        return c0bbk;
    }

    public static 1HwR LIZIZ(C0BBG c0bbg, String str) {
        IALogDepend iALogDepend = (IALogDepend) 05pJ.LJIIJ.LIZ();
        if (iALogDepend != null) {
            c0bbg.getClass();
            return new 1HwR(iALogDepend, str);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
