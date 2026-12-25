package X;

import java.util.Set;

/* renamed from: X.0u3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177260u3q {
    public static final boolean LIZ(1Huy r2) {
        Object nodeTag = r2.getNodeTag();
        if (nodeTag == 1Xtu.UPLOAD) {
            return ((Set) 0Y5d.LIZIZ.getValue()).contains(Integer.valueOf(r2.getCode()));
        }
        if (nodeTag == 1Xtu.AUTH_KEY) {
            return ((Set) 0Y5c.LIZIZ.getValue()).contains(Integer.valueOf(r2.getCode()));
        }
        if (nodeTag == 1Xtu.CREATE_AWEME) {
            return ((Set) 0Y5b.LIZIZ.getValue()).contains(Integer.valueOf(r2.getCode()));
        }
        return false;
    }
}
