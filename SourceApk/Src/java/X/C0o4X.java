package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0O4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O4X {
    public static final 02zH LIZ = 02zF.LIZJ(new C0O4Z());
    public static boolean LIZIZ = true;

    public static boolean LIZ() {
        return ((Number) LIZ.getValue()).intValue() >= 1;
    }

    public static void LIZIZ(boolean z) {
        LIZIZ = false;
        if (z) {
            Keva.getRepo("COMMENT_PHOTO_GUIDE").storeLong("COMMENT_PHOTO_GUIDE_SHOW", -1L);
        } else {
            Keva.getRepo("COMMENT_PHOTO_GUIDE").storeLong("COMMENT_PHOTO_GUIDE_SHOW", System.currentTimeMillis());
        }
    }
}
