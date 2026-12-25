package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.SearchLynxSsrRequestConfig;

/* renamed from: X.0BoD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoD {
    public static final SearchLynxSsrRequestConfig LIZ = new SearchLynxSsrRequestConfig(0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0BoI());

    public static SearchLynxSsrRequestConfig LIZ() {
        return (SearchLynxSsrRequestConfig) LIZIZ.getValue();
    }

    public static final boolean LIZIZ() {
        if (LIZ().enabled == 1) {
            return LIZ().prewarmMode == 1 || LIZ().prewarmMode == 3;
        }
        return false;
    }
}
