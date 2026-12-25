package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.image.experiment.FrescoDiskCacheMaintenancePeriodConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05J1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05J1 extends 02zD implements Function0<FrescoDiskCacheMaintenancePeriodConfig> {
    public C05J1() {
        super(0);
    }

    public final Object invoke() {
        FrescoDiskCacheMaintenancePeriodConfig frescoDiskCacheMaintenancePeriodConfig;
        C284205Ip c284205Ip = C284205Ip.LIZ;
        try {
            frescoDiskCacheMaintenancePeriodConfig = (FrescoDiskCacheMaintenancePeriodConfig) SettingsManager.LIZLLL().LJIIIIZZ("fresco_disk_cache_maintenance_period_config", FrescoDiskCacheMaintenancePeriodConfig.class, C284205Ip.LIZIZ);
            030D.constructor-impl(frescoDiskCacheMaintenancePeriodConfig);
        } catch (Throwable th) {
            frescoDiskCacheMaintenancePeriodConfig = new 030F(th);
            030D.constructor-impl(frescoDiskCacheMaintenancePeriodConfig);
        }
        if (030D.isFailure-impl(frescoDiskCacheMaintenancePeriodConfig)) {
            frescoDiskCacheMaintenancePeriodConfig = null;
        }
        FrescoDiskCacheMaintenancePeriodConfig frescoDiskCacheMaintenancePeriodConfig2 = frescoDiskCacheMaintenancePeriodConfig;
        if (frescoDiskCacheMaintenancePeriodConfig2 != null) {
            C284205Ip.LIZ.getClass();
            long j = frescoDiskCacheMaintenancePeriodConfig2.configTrimPeriodMinutes;
            if (30 <= j && j < 4321) {
                long j2 = frescoDiskCacheMaintenancePeriodConfig2.purgePeriodMinutes;
                if (30 <= j2 && j2 < 4321) {
                    return frescoDiskCacheMaintenancePeriodConfig2;
                }
            }
        }
        return C284205Ip.LIZIZ;
    }
}
