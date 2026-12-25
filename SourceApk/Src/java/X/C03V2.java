package X;

import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushColdStartExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03V2 extends C02zD implements Function0<InnerPushColdStartExp.Config> {
    public C03V2() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushColdStartExp$Config, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final InnerPushColdStartExp.Config invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        InnerPushColdStartExp.Config config = InnerPushColdStartExp.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(InnerPushColdStartExp.Config.class, config, "inner_push_cold_start_exp", true);
        return LJIJI != 0 ? LJIJI : config;
    }
}
