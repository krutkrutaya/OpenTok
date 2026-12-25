package X;

import com.bytedance.android.live.wallet.IWalletCenter;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import org.json.JSONObject;

/* renamed from: X.15rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1740615rm extends AbstractC20533172r {
    public final String LIZ = "f_balance";
    public final 02zH LIZIZ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(276));

    @Override // X.AbstractC20533172r
    public final JSONObject LIZJ(JSONObject jSONObject) {
        JSONObject jSONObject2;
        try {
            jSONObject2 = new JSONObject();
            jSONObject2.putOpt("user_balance", Long.valueOf(((IWalletCenter) this.LIZIZ.getValue()).cQ1()));
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th) {
            jSONObject2 = new 030F(th);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.isFailure-impl(jSONObject2)) {
            jSONObject2 = null;
        }
        return jSONObject2;
    }

    @Override // X.InterfaceC20535172t
    public final String getFeatureName() {
        return this.LIZ;
    }
}
