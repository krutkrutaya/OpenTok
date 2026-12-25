package X;

import com.ss.android.ugc.aweme.ab.LivePreviewGuideConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ivd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101110Ivd extends 02zD implements Function0<LivePreviewGuideConfig> {
    public C101110Ivd() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LivePreviewGuideConfig livePreviewGuideConfig = C101100Ivc.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LivePreviewGuideConfig.class, livePreviewGuideConfig, "live_preview_follow_guide_setting", true);
        return objLJIJI != null ? objLJIJI : livePreviewGuideConfig;
    }
}
