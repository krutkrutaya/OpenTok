package X;

import com.ss.android.ugc.aweme.config.VisualSearchOcrConfig;

/* renamed from: X.0H4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4S {
    public static final C0H4S LIZ = new C0H4S();
    public static final VisualSearchOcrConfig LIZIZ = new VisualSearchOcrConfig(0, 0.0d, 0.3d, 0.3d, "search_smart_ocr_android", false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0H4X());

    public static double LIZ() {
        return LIZIZ().ocrProbabilityThreshold;
    }

    public static VisualSearchOcrConfig LIZIZ() {
        return (VisualSearchOcrConfig) LIZJ.getValue();
    }

    public static boolean LIZJ() {
        return LIZIZ().enabled == 1;
    }
}
