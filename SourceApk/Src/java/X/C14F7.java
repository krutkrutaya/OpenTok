package X;

import Y.ARunnableS18S0210000_29_I1;
import Y.ARunnableS7S0100100_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.account.experiment.DeprecationEnhancementExperiment;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14F7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14F7 {
    public static volatile C14F7 LIZLLL;
    public final AccountUserService LIZ = C149303iQ.LIZ();
    public C210403sH LIZIZ;
    public DialogC1499213kX LIZJ;

    public final void LIZ(final String str, boolean z, boolean z2, Bundle bundle) {
        Object obj;
        boolean zPush = MethodIDManager.push(202311);
        0Bbt.LIZLLL(EnumC1744914j4.LOGOUT);
        String strLIZLLL = C149303iQ.LIZLLL();
        boolean zLJIIIZ = C03LC.LJIIIZ();
        if (C14E5.LIZ()) {
            HashMap map = new HashMap();
            map.put("event", "start logout");
            map.put("from", str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
            C14FD.LIZ.LIZIZ(map.toString());
        }
        Activity activityLJFF = C038303Dk.LJFF();
        HashMap map2 = new HashMap();
        map2.put("user_was_login", C149303iQ.LIZ().isLogin() ? "1" : "0");
        boolean z3 = false;
        map2.put("force_logout", (z2 || (bundle != null && bundle.getBoolean("should_force_logout"))) ? "1" : "0");
        map2.put("is_kid_user", C149303iQ.LIZ().isChildrenMode() ? "1" : "0");
        if (bundle != null && !TextUtils.isEmpty(bundle.getString("from_path"))) {
            try {
                obj = bundle.get("from_path");
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            map2.put("from_path", obj);
        }
        if (ThirdPartyDeprecationExperiment5.LIZ(ThirdPartyDeprecationExperiment5.GuidanceActions.LOGOUT_PII_BINDING, (String) null) || ThirdPartyDeprecationExperiment5.LIZ(ThirdPartyDeprecationExperiment5.GuidanceActions.LOGOUT_PII_BINDING_SKIPPABLE, (String) null)) {
            map2.put("block_3p_only_logout", "true");
            if (DeprecationEnhancementExperiment.LIZIZ()) {
                map2.put("event", "fb_deprecation");
            }
        }
        if (z || (bundle != null && bundle.getBoolean("should_show_loading_dialog", false))) {
            z3 = true;
        }
        if (activityLJFF != null) {
            activityLJFF.runOnUiThread(new ARunnableS18S0210000_29_I1(this, activityLJFF, z3, 3));
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = C210403sH.LIZIZ();
        }
        C210403sH c210403sH = this.LIZIZ;
        final C14F6 c14f6 = new C14F6(this, activityLJFF, str, zLJIIIZ, strLIZLLL, bundle);
        final Context context = c210403sH.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/user/logout/");
        c08di.LIZLLL("logout_from", str);
        c08di.LJ(map2);
        final C08DL c08dlLJI = c08di.LJI();
        String str2 = map2.containsKey("is_kid_user") ? (String) map2.get("is_kid_user") : "0";
        final String str3 = str2;
        new AbstractC4600089s<0H1Q>(context, c08dlLJI, str, str3, c14f6) { // from class: X.1494
            public static final /* synthetic */ int LJIIL = 0;
            public final String LJIIIIZZ;
            public final AnonymousClass1493 LJIIIZ = new AnonymousClass1493();
            public JSONObject LJIIJ;
            public final String LJIIJJI;

            {
                this.LJIIIIZZ = str;
                this.LJIIJJI = str3;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) throws JSONException {
                if (r4.LIZIZ) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("f_mode", this.LJIIJJI);
                        0Gzx.LJFF("log_out", jSONObject);
                    } catch (JSONException unused2) {
                    }
                }
                0Gzx.LJ("passport_logout", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZ(this.LJIIIZ, jSONObject);
                this.LJIIJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIZ.LIZLLL = jSONObject.optString("session_key");
                this.LJIIJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z4, C08DO c08do) {
                0H1Q r2 = new 0H1Q(z4);
                if (!z4) {
                    AnonymousClass1493 anonymousClass1493 = this.LJIIIZ;
                    ((09b4) r2).LJ = anonymousClass1493.LIZ;
                    ((09b4) r2).LJI = anonymousClass1493.LIZIZ;
                    r2.LJIIJJI = anonymousClass1493.LJ;
                }
                r2.LJIIJ = this.LJIIIIZZ;
                ((09b4) r2).LJIIIIZZ = this.LJIIJ;
                return r2;
            }
        }.LJIIIZ();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZIZ(String str, String str2, Bundle bundle, C14FC c14fc) {
        boolean z = TextUtils.equals("h5_delete_account", str) || TextUtils.equals("h5_deactivate_account", str);
        if (this.LIZ.isLogin()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            User curUser = this.LIZ.getCurUser();
            0H39 r7 = 0H39.LIZ;
            C1907815Mh c1907815Mh = new C1907815Mh(c14fc, 16);
            synchronized (r7) {
                06rN.LJIILJJIL(new ARunnableS7S0100100_29_I1(curUser, jCurrentTimeMillis, 3)).LJJ(C237703wg.LIZIZ).LJIJJ(0YaV.LL, c1907815Mh);
            }
        }
        C1631114Dw.LJ = this.LIZ.getCurUserId();
        LIZ(str2, false, z, bundle);
        Keva.getRepo("login").storeLong("last_logout_time", System.currentTimeMillis());
    }
}
