package X;

import android.app.Activity;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.jvm.internal.AwS16S0300100_28_I1;
import kotlin.jvm.internal.AwS26S0300100_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS75S0100100_28_I1;
import org.json.JSONObject;

/* renamed from: X.12Rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1497712Rz extends C12S5 {
    public C0NNU LIZ;
    public final AwS518S0100000_28_I1 LIZIZ;
    public final /* synthetic */ LocationPermissionFetcherV2 LIZJ;

    public C1497712Rz(LocationPermissionFetcherV2 locationPermissionFetcherV2) {
        this.LIZJ = locationPermissionFetcherV2;
        this.LIZIZ = new AwS518S0100000_28_I1(locationPermissionFetcherV2, 1512);
    }

    @Override // X.C12S5
    public final void LIZ() {
        C0NNU c0nnu = this.LIZ;
        if (c0nnu != null) {
            c0nnu.hide();
        }
    }

    @Override // X.C12S5
    public final void LIZJ(String str, String str2, C12TN c12tn, C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
        String str4;
        String str5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c12tn == null) {
            this.LIZIZ.invoke();
            if (TextUtils.isEmpty(str2)) {
                str2 = this.LIZJ.LIZ.getString(2131848055);
            }
            this.LIZ = 0iS1.LIZ(this.LIZJ.LIZ, ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJIILIIL(this.LIZJ.LIZ), str2);
            return;
        }
        if (!03SI.LJJJJJL(this.LIZJ.LIZJ.certToken(), C14448127q.LIZIZ().openSettingsCertTokenList)) {
            Activity activity = this.LIZJ.LIZ;
            C1507712Vv c1507712Vv = new C1507712Vv(activity);
            c1507712Vv.LJI(activity.getResources().getString(2131854757));
            c1507712Vv.LIZIZ(str2);
            c1507712Vv.LJII = false;
            0czd.LIZ(c1507712Vv, new AwS16S0300100_28_I1(jCurrentTimeMillis, c12tn, this, this.LIZJ, 3));
            new 04Ai(c1507712Vv).LIZLLL();
            return;
        }
        if (!03SI.LJJJJJL(this.LIZJ.LIZJ.certToken(), C14448127q.LIZIZ().prePopupCertTokenList)) {
            c12tn.LIZ();
            return;
        }
        AwS26S0300100_28_I1 awS26S0300100_28_I1 = new AwS26S0300100_28_I1(jCurrentTimeMillis, c12tn, this, this.LIZJ, 0);
        AwS75S0100100_28_I1 awS75S0100100_28_I1 = new AwS75S0100100_28_I1(this.LIZJ, jCurrentTimeMillis, 0);
        C14452127u c14452127u = C14452127u.LIZ;
        Activity activity2 = this.LIZJ.LIZ;
        c14452127u.getClass();
        C14452127u.LJFF(activity2, awS26S0300100_28_I1, awS75S0100100_28_I1);
        0Bgo r3 = this.LIZJ.LIZIZ;
        String str6 = null;
        if (r3 != null) {
            str4 = r3.LIZLLL;
            str5 = r3.LIZ;
            str6 = r3.LIZIZ;
        } else {
            str4 = null;
            str5 = null;
        }
        0Aan.LJFF(str4, str5, str6);
    }
}
