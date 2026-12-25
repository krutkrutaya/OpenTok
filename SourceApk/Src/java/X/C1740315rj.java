package X;

import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaFeatureProducerSettings;
import com.bytedance.keva.Keva;
import org.json.JSONObject;

/* renamed from: X.15rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1740315rj extends AbstractC20533172r {
    public final String LIZ = "f_live_daily_gift_spends";
    public final String LIZIZ = "live_revenue_feature";

    @Override // X.AbstractC20533172r, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC20533172r
    public final JSONObject LIZJ(JSONObject jSONObject) {
        Keva keva = 0P7c.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("daily_gift_spends_");
        sbLIZ.append(0P7c.LIZ());
        return C1739815re.LIZ(keva.getString(02y4.LIZIZ(sbLIZ), ""));
    }

    @Override // X.InterfaceC20535172t
    public final String getFeatureName() {
        return this.LIZ;
    }

    @Override // X.AbstractC20533172r, X.InterfaceC20535172t
    public final boolean isEnable() {
        return LivePitayaFeatureProducerSettings.INSTANCE.enabled();
    }
}
