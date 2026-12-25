package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C151906Yj {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function0 function0) {
        C152206Ym.LIZIZ().isDebug();
        Intrinsics.LJI(C152206Ym.LIZIZ().getChannel(), "local_test");
    }

    @InterfaceC233106mP
    public static void LIZIZ(String str, Exception exc) {
        C152206Ym.LIZIZ().isDebug();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        if (exc == null) {
            exc = null;
        } else if (((Boolean) 0Ikn.LIZIZ.getValue()).booleanValue()) {
            StackTraceElement[] stackTrace = exc.getStackTrace();
            int length = stackTrace.length;
            if (length > 10) {
                length = 10;
            }
            for (int i = 0; i < length; i++) {
                stackTrace[i].getClassName();
                stackTrace[i].getMethodName();
                stackTrace[i].getLineNumber();
            }
        }
        sb.append(exc);
        07pW.LIZIZ.LJ("Starship", "Starship-Strategy", sb.toString());
    }

    public static void LIZJ(Function0 function0) {
        C152206Ym.LIZIZ().isDebug();
        if (((Boolean) 0Ikn.LIZIZ.getValue()).booleanValue()) {
            07pW.LIZIZ.LJ("Starship", "Starship-Strategy", (String) function0.invoke());
        }
    }
}
