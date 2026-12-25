package X;

import com.ss.android.ugc.aweme.ab.DynamicPullStreamConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03TJ extends C02zD implements Function0<DynamicPullStreamConfig> {
    public C03TJ() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ab.DynamicPullStreamConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final DynamicPullStreamConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        DynamicPullStreamConfig dynamicPullStreamConfig = C03TF.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(DynamicPullStreamConfig.class, dynamicPullStreamConfig, "live_preview_dynamic_pre_pull_config", true);
        return LJIJI != 0 ? LJIJI : dynamicPullStreamConfig;
    }
}
