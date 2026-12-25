package X;

import com.ss.android.ugc.aweme.experiment.ExtAppLogConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03cO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C111903cO extends C02zD implements Function0<ExtAppLogConfig> {
    public C111903cO() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.experiment.ExtAppLogConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ExtAppLogConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ExtAppLogConfig extAppLogConfig = C110603cB.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(ExtAppLogConfig.class, extAppLogConfig, "player_ext_app_log", true);
        return LJIJI != 0 ? LJIJI : extAppLogConfig;
    }
}
