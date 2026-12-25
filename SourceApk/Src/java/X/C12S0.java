package X;

import android.app.Activity;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.jvm.internal.AwS16S0300100_28_I1;
import org.json.JSONObject;

/* renamed from: X.12S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12S0 extends C12S5 {
    public C0NNU LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ Activity LIZJ;
    public final /* synthetic */ 09x0 LIZLLL;

    public C12S0(boolean z, Activity activity, 09x0 r3) {
        this.LIZIZ = z;
        this.LIZJ = activity;
        this.LIZLLL = r3;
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
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LIZIZ) {
            if (TextUtils.isEmpty(str2)) {
                str2 = this.LIZJ.getString(2131848055);
            }
            ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            this.LIZ = 0iS1.LIZ(this.LIZJ, iLocationBaseServiceForMT != null ? iLocationBaseServiceForMT.LJIILIIL(this.LIZJ) : null, str2);
            return;
        }
        if (c12tn != null) {
            Activity activity = this.LIZJ;
            C1507712Vv c1507712Vv = new C1507712Vv(activity);
            c1507712Vv.LJI(activity.getResources().getString(2131854757));
            c1507712Vv.LIZIZ(str2);
            c1507712Vv.LJII = false;
            0czd.LIZ(c1507712Vv, new AwS16S0300100_28_I1(this.LIZJ, jCurrentTimeMillis, this.LIZLLL, c12tn, 5));
            new 04Ai(c1507712Vv).LIZLLL();
        }
    }
}
