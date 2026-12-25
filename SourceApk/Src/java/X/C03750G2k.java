package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.DMFrequencyControlPerformanceConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03750G2k extends 02zD implements Function0<DMFrequencyControlPerformanceConfig> {
    public C03750G2k() {
        super(0);
    }

    public final Object invoke() {
        DMFrequencyControlPerformanceConfig dMFrequencyControlPerformanceConfig;
        try {
            dMFrequencyControlPerformanceConfig = (DMFrequencyControlPerformanceConfig) SettingsManager.LIZLLL().LJIIIIZZ("dm_frequency_control_performance_setting", DMFrequencyControlPerformanceConfig.class, C03710G2g.LIZIZ);
            030D.constructor-impl(dMFrequencyControlPerformanceConfig);
        } catch (Throwable th) {
            dMFrequencyControlPerformanceConfig = new 030F(th);
            030D.constructor-impl(dMFrequencyControlPerformanceConfig);
        }
        if (!030D.isFailure-impl(dMFrequencyControlPerformanceConfig) && dMFrequencyControlPerformanceConfig != null) {
            return dMFrequencyControlPerformanceConfig;
        }
        C03710G2g.LIZ.getClass();
        return C03710G2g.LIZIZ;
    }
}
