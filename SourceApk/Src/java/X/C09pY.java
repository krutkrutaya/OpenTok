package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.pns.unified.abconfig.TUCTakenDownMigrationConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09PY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PY extends C02zD implements Function0<TUCTakenDownMigrationConfig> {
    public C09PY() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final TUCTakenDownMigrationConfig invoke() {
        TUCTakenDownMigrationConfig tUCTakenDownMigrationConfig;
        try {
            TUCTakenDownMigrationConfig tUCTakenDownMigrationConfig2 = (TUCTakenDownMigrationConfig) SettingsManager.LIZLLL().LJIIIIZZ("tuc_taken_down_display_migration", TUCTakenDownMigrationConfig.class, C09PV.LIZ);
            C030D.m2constructorimpl(tUCTakenDownMigrationConfig2);
            tUCTakenDownMigrationConfig = tUCTakenDownMigrationConfig2;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            tUCTakenDownMigrationConfig = c030f;
        }
        return (C030D.m7isFailureimpl(tUCTakenDownMigrationConfig) || tUCTakenDownMigrationConfig == 0) ? C09PV.LIZ : tUCTakenDownMigrationConfig;
    }
}
