package X;

import com.ss.android.ugc.aweme.ab.HeadStateChangeConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C104803bF extends C02zD implements Function0<HeadStateChangeConfig> {
    public C104803bF() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ab.HeadStateChangeConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final HeadStateChangeConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        HeadStateChangeConfig headStateChangeConfig = C104003b7.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(HeadStateChangeConfig.class, headStateChangeConfig, "live_head_state_change_setting", true);
        return LJIJI != 0 ? LJIJI : headStateChangeConfig;
    }
}
