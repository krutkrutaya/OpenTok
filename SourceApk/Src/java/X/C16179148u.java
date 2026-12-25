package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.148u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16179148u extends AbstractC4600089s<C16184148z<C16181148w>> {
    public final C16181148w LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C16179148u(Context context, C08DL c08dl, C16181148w c16181148w, C16172148n c16172148n) {
        super(context, c08dl, c16172148n);
        this.LJIIIIZZ = c16181148w;
    }

    public static C16179148u LJIIJJI(Context context, String str, int i, String str2, int i2, int i3, String str3, String str4, Map map, C16172148n c16172148n) {
        C16181148w c16181148w = new C16181148w(i, i2, i3, str, str2, str3, str4, map);
        C08DI c08di = new C08DI();
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(c16181148w.LJI)) {
            map2.put("mobile", C03T3.LIZIZ(c16181148w.LJI));
        }
        if (!TextUtils.isEmpty(c16181148w.LJIIJ)) {
            map2.put("old_mobile", C03T3.LIZIZ(c16181148w.LJIIJ));
        }
        if (!TextUtils.isEmpty(null)) {
            map2.put("captcha", null);
        }
        map2.put("type", C03T3.LIZIZ(String.valueOf(c16181148w.LJIIIZ)));
        map2.put("unbind_exist", C03T3.LIZIZ(String.valueOf(0)));
        map2.put("mix_mode", "1");
        int i4 = c16181148w.LJIILLIIL;
        if (i4 == 1) {
            map2.put("check_register", "1");
        } else if (i4 == 0) {
            map2.put("check_register", "0");
        }
        if (!TextUtils.isEmpty(c16181148w.LJIIJJI)) {
            map2.put("ticket", c16181148w.LJIIJJI);
        }
        map2.put("auto_read", String.valueOf(c16181148w.LJIIL));
        if (!TextUtils.isEmpty(c16181148w.LJIILIIL)) {
            map2.put("shark_ticket", c16181148w.LJIILIIL);
        }
        if (!TextUtils.isEmpty(null)) {
            map2.put("auth_token", null);
        }
        if (!TextUtils.isEmpty(c16181148w.LJIILJJIL)) {
            map2.put("unusable_mobile_ticket", c16181148w.LJIILJJIL);
        }
        c08di.LJFF(map2, c16181148w.LJIILL);
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/send_code/v1/");
        return new C16179148u(context, c08di.LJI(), c16181148w, c16172148n);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r5) {
        0Gzx.LJ("passport_mobile_sendcode", "mobile", this.LIZJ.LIZ("type"), r5, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
        this.LJIIIIZZ.LJ = jSONObject2;
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        C16181148w c16181148w = this.LJIIIIZZ;
        jSONObject2.optInt("retry_time", 30);
        c16181148w.getClass();
        C16181148w c16181148w2 = this.LJIIIIZZ;
        c16181148w2.LJ = jSONObject;
        try {
            c16181148w2.LJFF = Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(jSONObject2, "has_account"));
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        if (z) {
            C16181148w c16181148w = this.LJIIIIZZ;
            c16181148w.LIZ = 0;
            c16181148w.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
            c16181148w.LIZIZ = 0;
        }
        return new C16184148z(z, 1002, this.LJIIIIZZ);
    }
}
