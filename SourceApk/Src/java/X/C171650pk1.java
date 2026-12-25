package X;

import ttpobfuscated.n3;

/* renamed from: X.0pk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171650pk1 {
    public static String LIZ(Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (StackTraceElement stackTraceElement : stackTrace) {
            i++;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\tat ");
            sbLIZ.append(stackTraceElement.getClassName());
            sb.append(02y4.LIZIZ(sbLIZ));
            sb.append(n3.d);
            sb.append(stackTraceElement.getMethodName());
            sb.append(n3.h);
            sb.append(stackTraceElement.getFileName());
            sb.append(":");
            sb.append(stackTraceElement.getLineNumber());
            sb.append(")\n");
            if (i > 30) {
                break;
            }
        }
        return sb.toString();
    }
}
