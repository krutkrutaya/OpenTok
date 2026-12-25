package X;

import com.ss.android.ugc.aweme.ab.LiveProfileSummaryConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ivb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101090Ivb extends 02zD implements Function0<LiveProfileSummaryConfig> {
    public C101090Ivb() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LiveProfileSummaryConfig liveProfileSummaryConfig = C101050IvX.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LiveProfileSummaryConfig.class, liveProfileSummaryConfig, "live_preview_profile_summary_config", true);
        return objLJIJI != null ? objLJIJI : liveProfileSummaryConfig;
    }
}
