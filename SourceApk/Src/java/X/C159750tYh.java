package X;

import Y.AObjectS92S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159750tYh {
    public static final C159750tYh LIZ = new C159750tYh();
    public static final 0970 LIZIZ = 096Z.LIZIZ(new AObjectS92S0000000_24_I1(40));

    public static InterfaceC159780tYk LIZ(String str) {
        InterfaceC159780tYk c159760tYi;
        try {
            0970 r1 = LIZIZ;
            r1.getClass();
            c159760tYi = new C159760tYi((C159730tYf) r1.LIZIZ(C159730tYf.Companion.serializer(), str));
            030D.constructor-impl(c159760tYi);
        } catch (Throwable th) {
            c159760tYi = new 030F(th);
            030D.constructor-impl(c159760tYi);
        }
        if (030D.exceptionOrNull-impl(c159760tYi) != null) {
            c159760tYi = new InterfaceC159780tYk() { // from class: X.0tYj
                public final String LIZ = "Invalid task page common JSON";

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C159770tYj) && Intrinsics.LJI(this.LIZ, ((C159770tYj) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error(message=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        return c159760tYi;
    }
}
