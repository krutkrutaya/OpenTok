package X;

import com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel;

/* renamed from: X.03ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C146003ht {
    public static final C02zH LIZ = C02zF.LIZJ(new C146503hy());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C146903i2());

    public static boolean LIZ() {
        boolean z = false;
        if (LIZIZ() == null) {
            return false;
        }
        PreloadCommentMLModel preloadCommentMLModelLIZIZ = LIZIZ();
        if (preloadCommentMLModelLIZIZ != null && preloadCommentMLModelLIZIZ.getGroupId() == 0) {
            z = true;
        }
        return !z;
    }

    public static PreloadCommentMLModel LIZIZ() {
        return (PreloadCommentMLModel) LIZIZ.getValue();
    }

    public static boolean LIZJ() {
        PreloadCommentMLModel preloadCommentMLModelLIZIZ = LIZIZ();
        if (preloadCommentMLModelLIZIZ != null && preloadCommentMLModelLIZIZ.getGroupId() == 4) {
            return true;
        }
        PreloadCommentMLModel preloadCommentMLModelLIZIZ2 = LIZIZ();
        return preloadCommentMLModelLIZIZ2 != null && preloadCommentMLModelLIZIZ2.getGroupId() == 5;
    }
}
