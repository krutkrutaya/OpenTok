package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import zu4.m;

/* renamed from: X.0ewH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138290ewH {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Aweme aweme) {
        AwemeStatus statusSafety;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "landing_page_optimization_experiment", false);
        return iLJIIJJI == 3 || ((iLJIIJJI == 1 || iLJIIJJI == 2) && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.getPrivateStatus() == 0);
    }

    public static final boolean LIZIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "landing_page_optimization_experiment", false) == 3;
    }
}
