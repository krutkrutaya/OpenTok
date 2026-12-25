package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.account.TTAccountInit;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.149d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16188149d implements InterfaceC16191149g {
    public static volatile C16188149d LIZIZ;
    public final Context LIZ;

    public C16188149d() {
        TTAccountInit.LIZ();
        this.LIZ = C165503l2.LIZ();
    }

    @Override // X.InterfaceC16191149g
    public final void LIZ(String str, String str2, String str3, Map map, final C16193149i c16193149i) {
        final Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/account/verify/");
        HashMap map2 = new HashMap();
        map2.put("mix_mode", "1");
        if (!TextUtils.isEmpty(null)) {
            map2.put("username", C03T3.LIZIZ(null));
        }
        if (!TextUtils.isEmpty(str)) {
            map2.put("mobile", C03T3.LIZIZ(str));
        }
        if (!TextUtils.isEmpty(null)) {
            map2.put("email", C03T3.LIZIZ(null));
        }
        if (!TextUtils.isEmpty(str2)) {
            map2.put("password", C03T3.LIZIZ(str2));
        }
        if (!TextUtils.isEmpty(str3)) {
            map2.put("verify_ticket", str3);
        }
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16190149f>(context, c08dlLJI, c16193149i) { // from class: X.149e
            public static final /* synthetic */ int LJIIJ = 0;
            public String LJIIIIZZ;
            public JSONObject LJIIIZ;

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_account_verify", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                jSONObject.optString("captcha");
                this.LJIIIZ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ = jSONObject2.optString("ticket");
                jSONObject2.optString("verify_ticket");
                this.LJIIIZ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                C16190149f c16190149f = new C16190149f(z);
                if (z) {
                    c16190149f.LJIIJ = this.LJIIIIZZ;
                } else {
                    ((09b4) c16190149f).LJ = c08do.LIZIZ;
                    ((09b4) c16190149f).LJI = c08do.LIZJ;
                }
                ((09b4) c16190149f).LJIIIIZZ = this.LJIIIZ;
                return c16190149f;
            }
        }.LJIIIZ();
    }
}
