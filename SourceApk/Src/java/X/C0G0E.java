package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.strategy.exp.DMResourceSampleRateSettingsData;
import java.util.Map;

/* renamed from: X.0G0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0E {
    public static final DMResourceSampleRateSettingsData LIZ;

    static {
        DMResourceSampleRateSettingsData dMResourceSampleRateSettingsData;
        try {
            dMResourceSampleRateSettingsData = (DMResourceSampleRateSettingsData) SettingsManager.LIZLLL().LJIIIIZZ("dm_resource_sample_rate_settings", DMResourceSampleRateSettingsData.class, (Object) null);
            030D.constructor-impl(dMResourceSampleRateSettingsData);
        } catch (Throwable th) {
            dMResourceSampleRateSettingsData = new 030F(th);
            030D.constructor-impl(dMResourceSampleRateSettingsData);
        }
        if (030D.isFailure-impl(dMResourceSampleRateSettingsData)) {
            dMResourceSampleRateSettingsData = null;
        }
        DMResourceSampleRateSettingsData dMResourceSampleRateSettingsData2 = dMResourceSampleRateSettingsData;
        LIZ = dMResourceSampleRateSettingsData2 != null ? dMResourceSampleRateSettingsData2 : null;
    }

    public static double LIZ(String str) {
        Map<String, Double> map;
        Double d;
        DMResourceSampleRateSettingsData dMResourceSampleRateSettingsData = LIZ;
        if (dMResourceSampleRateSettingsData == null || (map = dMResourceSampleRateSettingsData.separateSampleData) == null || (d = map.get(str)) == null) {
            return 0.0d;
        }
        return d.doubleValue();
    }
}
