package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import ttpobfuscated.n3;

/* renamed from: X.0pHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162580pHs {
    public static void LIZ(String str) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (04D0.LJIILLIIL) {
            StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
            for (int i = 1; i < stackTrace.length; i++) {
                StackTraceElement stackTraceElement = stackTrace[i];
                String className = stackTraceElement.getClassName();
                if (!className.equals(Thread.class.getCanonicalName()) && !className.equals(C162580pHs.class.getCanonicalName())) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(n3.h);
                    sbLIZ2.append(stackTraceElement.getFileName());
                    sbLIZ2.append(":");
                    sbLIZ2.append(stackTraceElement.getLineNumber());
                    sbLIZ2.append(")#");
                    sbLIZ2.append(stackTraceElement.getMethodName());
                    sbLIZ2.append(". ");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    break;
                }
            }
            strLIZIZ = "";
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }
}
