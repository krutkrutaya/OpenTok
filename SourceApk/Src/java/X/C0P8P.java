package X;

import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0P8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P8P {
    public static int LIZ = -1;
    public static int LIZIZ = -1;

    public static final int LIZ() {
        if (LIZIZ == -1) {
            LIZIZ = ScreenUtils.getFullScreenHeight(04Lo.LIZ);
        }
        return LIZIZ;
    }

    public static final int LIZIZ() {
        if (LIZ == -1) {
            LIZ = ScreenUtils.getScreenWidth(04Lo.LIZ);
        }
        return LIZ;
    }
}
