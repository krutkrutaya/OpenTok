package X;

import com.ss.android.ugc.aweme.memory.ab.FgsFreezeMonitorConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08XT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XT extends C02zD implements Function0<FgsFreezeMonitorConfig> {
    public C08XT() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.memory.ab.FgsFreezeMonitorConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FgsFreezeMonitorConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FgsFreezeMonitorConfig fgsFreezeMonitorConfig = C08XM.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(FgsFreezeMonitorConfig.class, fgsFreezeMonitorConfig, "fgs_freeze_monitor_params", true);
        return LJIJI != 0 ? LJIJI : fgsFreezeMonitorConfig;
    }
}
