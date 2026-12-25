package X;

import com.ss.android.ugc.feed.platform.ab.LivePreviewScrollConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03VV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VV extends C02zD implements Function0<LivePreviewScrollConfig> {
    public C03VV() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.feed.platform.ab.LivePreviewScrollConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final LivePreviewScrollConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LivePreviewScrollConfig livePreviewScrollConfig = C03U0.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(LivePreviewScrollConfig.class, livePreviewScrollConfig, "live_preview_scroll_config_setting", true);
        return LJIJI != 0 ? LJIJI : livePreviewScrollConfig;
    }
}
