package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.account.TTAccountInit;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.149v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16206149v implements InterfaceC16205149u {
    public static volatile C16206149v LIZIZ;
    public final Context LIZ;

    public C16206149v() {
        TTAccountInit.LIZ();
        this.LIZ = C165503l2.LIZ();
    }

    public static InterfaceC16205149u LJIIL() {
        if (LIZIZ == null) {
            synchronized (C16206149v.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C16206149v();
                }
            }
        }
        return LIZIZ;
    }

    @Override // X.InterfaceC16205149u
    public final void LIZ(String str, String str2, Map map, C148H c148h) {
        0H3s.LIZ = 4;
        0H3s.LIZIZ = str;
        AnonymousClass1473.LJIIJJI(this.LIZ, null, str, null, str2, map, c148h).LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LIZIZ(String str, String str2, Map map, C148N c148n) {
        Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0C5s.LIZIZ(0FK7.LIZ("/passport/password/reset_by_email_ticket/"), (String) null);
        HashMap map2 = new HashMap();
        map2.put("password", C03T3.LIZIZ(str));
        map2.put("ticket", str2);
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, map);
        new AnonymousClass1480(context, c08di.LJI(), "email", c148n).LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LIZJ(String str, Map map, C14E2 c14e2) {
        Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/account/switch/");
        c08di.LIZLLL("to_user_id", str);
        c08di.LJ(map);
        new C14A0(context, c08di.LJI(), c14e2).LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LIZLLL(int i, String str, Map map, final C14AC c14ac) {
        final Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/email/verify/");
        c08di.LIZLLL("mix_mode", "1");
        c08di.LIZLLL("type", C03T3.LIZIZ(String.valueOf(i)));
        c08di.LIZLLL("code", C03T3.LIZIZ(str));
        c08di.LJ(map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C14AF>(context, c08dlLJI, c14ac) { // from class: X.14AD
            public static final /* synthetic */ int LJIIJ = 0;
            public String LJIIIIZZ;
            public JSONObject LJIIIZ;

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_email_verify", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIZ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIZ = jSONObject;
                this.LJIIIIZZ = jSONObject2.optString("ticket");
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                C14AF c14af = new C14AF(z);
                if (z) {
                    c14af.LJIIJ = this.LJIIIIZZ;
                } else {
                    ((09b4) c14af).LJ = c08do.LIZIZ;
                    ((09b4) c14af).LJI = c08do.LIZJ;
                }
                ((09b4) c14af).LJIIIIZZ = this.LJIIIZ;
                return c14af;
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LJ(String str, String str2, int i, Map map, final C14AG c14ag) {
        0H3s.LIZ = 4;
        0H3s.LIZIZ = str;
        final Context context = this.LIZ;
        final C14A4 c14a4 = new C14A4(i, map, str, str2);
        C08DI c08di = new C08DI();
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(c14a4.LJI)) {
            map2.put("email", C03T3.LIZIZ(c14a4.LJI));
        }
        map2.put("type", C03T3.LIZIZ(String.valueOf(c14a4.LJIIIIZZ)));
        if (!TextUtils.isEmpty(c14a4.LJII)) {
            map2.put("code", C03T3.LIZIZ(c14a4.LJII));
        }
        map2.put("mix_mode", "1");
        map2.put("fixed_mix_mode", "1");
        c08di.LJFF(map2, c14a4.LJIIIZ);
        c08di.LIZ = 0C5s.LIZIZ(0FK7.LIZ("/passport/email/register_verify_login/"), (String) null);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C14A4>>(context, c08dlLJI, c14a4, c14ag) { // from class: X.149t
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C14A4 LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c14a4;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_email_register_verify", "email", this.LIZJ.LIZ("type"), r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJIIJ = 0H28.LIZJ(jSONObject, jSONObject2);
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 1025, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LJFF(String str, String str2, Map map, final C149H c149h) {
        0H3s.LIZ = 4;
        0H3s.LIZIZ = str;
        final Context context = this.LIZ;
        final C14A5 c14a5 = new C14A5(str, str2);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/email/register/v2/");
        HashMap map2 = new HashMap();
        map2.put("email", C03T3.LIZIZ(c14a5.LJI));
        if (!TextUtils.isEmpty(c14a5.LJIIIIZZ)) {
            map2.put("code", C03T3.LIZIZ(c14a5.LJIIIIZZ));
        }
        map2.put("password", C03T3.LIZIZ(c14a5.LJII));
        if (!TextUtils.isEmpty(c14a5.LJIIIZ)) {
            map2.put("recaptcha_token", c14a5.LJIIIZ);
        }
        map2.put("mix_mode", "1");
        map2.put("fixed_mix_mode", "1");
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C14A5>>(context, c08dlLJI, c14a5, c149h) { // from class: X.149I
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C14A5 LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c14a5;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_email_register", "email", (String) null, r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJIIJ = 0H28.LIZJ(jSONObject, jSONObject2);
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 1009, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LJI(String str, Map map, final C14A2 c14a2) {
        final Context context = this.LIZ;
        final C14A7 c14a7 = new C14A7(str, map);
        C08DI c08di = new C08DI();
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(c14a7.LJI)) {
            map2.put("email", C03T3.LIZIZ(c14a7.LJI));
        }
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, c14a7.LJII);
        c08di.LIZ = 0C5s.LIZIZ(0FK7.LIZ("/passport/user/check_email_registered"), _UrlKt.FRAGMENT_ENCODE_SET);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C14A7>>(context, c08dlLJI, c14a7, c14a2) { // from class: X.149x
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C14A7 LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c14a7;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_email_check_register", "email", this.LIZJ.LIZ("type"), r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJIIIIZZ = jSONObject2.optInt("is_registered");
                this.LJIIIIZZ.LJIIIZ = jSONObject2.optInt("need_verify_email");
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 1026, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LJII(String str, String str2, int i, Map map, C148Q c148q) {
        Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0C5s.LIZIZ(0FK7.LIZ("/passport/email/check_code/"), (String) null);
        HashMap map2 = new HashMap();
        map2.put("email", C03T3.LIZIZ(str));
        map2.put("code", C03T3.LIZIZ(str2));
        map2.put("type", C03T3.LIZIZ(String.valueOf(i)));
        map2.put("mix_mode", "1");
        map2.put("fixed_mix_mode", "1");
        c08di.LJFF(map2, map);
        new C16156147x(context, c08di.LJI(), c148q).LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LJIIIIZZ(String str, String str2, Map map, final C14AL c14al) {
        0H3s.LIZ = 5;
        0H3s.LIZIZ = str;
        final Context context = this.LIZ;
        final C14A6 c14a6 = new C14A6(str, str2);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/username/register/");
        HashMap map2 = new HashMap();
        map2.put("username", C03T3.LIZIZ(c14a6.LJI));
        map2.put("password", C03T3.LIZIZ(c14a6.LJII));
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C14A6>>(context, c08dlLJI, c14a6, c14al) { // from class: X.149z
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C14A6 LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c14a6;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_account_register", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJIIIIZZ = 0H28.LIZJ(jSONObject, jSONObject2);
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 1023, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16205149u
    public final void LJIIIZ(String str, String str2, String str3, String str4, Map map, C14E3 c14e3) {
        Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/account/switch/v2/");
        c08di.LIZLLL("user_id", str);
        c08di.LJ(map);
        C08JZ c08jz = new C08JZ("target-session-key", str2);
        if (c08di.LIZJ == null) {
            c08di.LIZJ = new ArrayList();
        }
        ((ArrayList) c08di.LIZJ).add(c08jz);
        if (str3 != null) {
            c08di.LIZLLL("vdc", str3);
        }
        if (str4 != null) {
            c08di.LIZLLL("target_region", str4);
        }
        new C14A0(context, c08di.LJI(), c14e3).LJIIIZ();
    }

    public final void LJIIJ(String str, String str2, int i, int i2, Map map, C1622814Ar c1622814Ar) {
        Context context = this.LIZ;
        map.put("email_logic_type", String.valueOf(i2));
        C16207149w.LJIIJJI(context, str, str2, i, map, c1622814Ar).LJIIIZ();
    }

    public final void LJIIJJI(String str, String str2, int i, Map map, C1622814Ar c1622814Ar) {
        C16207149w.LJIIJJI(this.LIZ, str, str2, i, map, c1622814Ar).LJIIIZ();
    }
}
