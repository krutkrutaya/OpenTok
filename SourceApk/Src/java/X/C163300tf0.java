package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0tf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163300tf0 {
    public static final void LIZ(int i, Exception exc) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("exception_reason", String.valueOf(i))});
        if (exc != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(exc.getClass().getSimpleName());
            String message = exc.getMessage();
            if (message != null) {
                sb.append(": ");
                sb.append(message);
            }
            String string = sb.toString();
            if (string.length() > 0) {
                mapLJIILJJIL.put("exception_type", string);
            }
        }
        047M.LJIIZILJ("publish_mob_exception", mapLJIILJJIL);
    }

    public static final boolean LIZIZ(boolean z) {
        return (((Number) C163220tes.LIZ.getValue()).intValue() != 1 || z) && ((Number) C163310tf1.LIZ.getValue()).intValue() == 1;
    }
}
