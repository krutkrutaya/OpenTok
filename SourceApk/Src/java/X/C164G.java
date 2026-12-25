package X;

import kotlin.Pair;

/* renamed from: X.164G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164G {
    public static Pair LIZ(int i, Throwable th) {
        String string;
        String string2;
        if (th instanceof C164F) {
            C164F c164f = (C164F) th;
            i = c164f.getErrorCode();
            string = c164f.getErrorMessage();
        } else if (th instanceof 0Eyp) {
            0Eyp r4 = (0Eyp) th;
            i = r4.getErrorCode();
            string = r4.getPrompt();
        } else {
            string = "";
            if (th instanceof 0ImL) {
                string2 = th.getMessage();
                if (string2 != null) {
                }
                i = -312;
            } else if (th instanceof 0Twr) {
                i = ((0Twr) th).statusCode;
                string = th.toString();
            } else if (th instanceof 0AcU) {
                string2 = th.toString();
            } else if (th instanceof Exception) {
                String message = th.getMessage();
                string = message != null ? message : "";
                i = -313;
            }
            string = string2;
            i = -312;
        }
        return new Pair(Integer.valueOf(i), string);
    }
}
