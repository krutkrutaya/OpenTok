package X;

import java.util.Random;

/* renamed from: X.06JF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06JF {
    public static final void LIZ(Throwable th) {
        if (03Sb.LJIIJ() || new Random().nextFloat() < 0.005f) {
            if ("frameArray".equals(th.getMessage())) {
                03yQ.LJFF(th, "frameArray");
            } else {
                03yQ.LJFF(th, "DoframeController");
            }
        }
    }
}
