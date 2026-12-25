package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.ss.android.account.TTAccountInit;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.147o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16147147o implements InterfaceC16135147c {
    public static volatile C16147147o LIZIZ;
    public final Context LIZ;

    public C16147147o() {
        TTAccountInit.LIZ();
        this.LIZ = C165503l2.LIZ();
    }

    public static InterfaceC16135147c LJIILL() {
        if (LIZIZ == null) {
            synchronized (C16147147o.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C16147147o();
                }
            }
        }
        return LIZIZ;
    }

    @Override // X.InterfaceC16135147c
    public final void LIZ(String str, int i, int i2, String str2, Map map, final AnonymousClass1485 anonymousClass1485) {
        final Context context = this.LIZ;
        final AnonymousClass1481 anonymousClass1481 = new AnonymousClass1481(i, i2, str, str2);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/validate_code/v1/");
        HashMap map2 = new HashMap();
        map2.put("mix_mode", "1");
        map2.put("fixed_mix_mode", "1");
        map2.put("code", C03T3.LIZIZ(Uri.encode(str)));
        map2.put("type", C03T3.LIZIZ(String.valueOf(i)));
        map2.put("need_ticket", "1");
        if (i2 > 0) {
            map2.put("scene", String.valueOf(i2));
        }
        if (!TextUtils.isEmpty(str2)) {
            map2.put("shark_ticket", str2);
        }
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<AnonymousClass1484>(context, c08dlLJI, anonymousClass1481, anonymousClass1485) { // from class: X.1483
            public static final /* synthetic */ int LJIIIZ = 0;
            public final AnonymousClass1481 LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = anonymousClass1481;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_mobile_validate_code_v1", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZ(this.LJIIIIZZ, jSONObject);
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                if (jSONObject2 != null) {
                    this.LJIIIIZZ.LJFF = jSONObject2.optString("ticket", _UrlKt.FRAGMENT_ENCODE_SET);
                }
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                AnonymousClass1484 anonymousClass1484 = new AnonymousClass1484(z);
                if (z) {
                    anonymousClass1484.LJIIJ = this.LJIIIIZZ.LJFF;
                    return anonymousClass1484;
                }
                AnonymousClass1481 anonymousClass14812 = this.LJIIIIZZ;
                ((09b4) anonymousClass1484).LJ = anonymousClass14812.LIZ;
                ((09b4) anonymousClass1484).LJI = anonymousClass14812.LIZIZ;
                return anonymousClass1484;
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LIZIZ(String str, int i, Map map, C16169148k c16169148k) {
        C16179148u.LJIIJJI(this.LIZ, str, i, null, -1, 0, null, null, map, c16169148k).LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LIZJ(String str, int i, Map map, final C16170148l c16170148l) {
        final Context context = this.LIZ;
        final C16181148w c16181148w = new C16181148w(i, str);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/send_voice_code/");
        HashMap map2 = new HashMap();
        map2.put("mobile", C03T3.LIZIZ(c16181148w.LJI));
        if (!TextUtils.isEmpty(c16181148w.LJIIJ)) {
            map2.put("old_mobile", C03T3.LIZIZ(c16181148w.LJIIJ));
        }
        map2.put("captcha", c16181148w.LJII);
        map2.put("type", C03T3.LIZIZ(String.valueOf(c16181148w.LJIIIZ)));
        map2.put("unbind_exist", C03T3.LIZIZ(String.valueOf(0)));
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C16181148w>>(context, c08dlLJI, c16181148w, c16170148l) { // from class: X.147p
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C16181148w LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c16181148w;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_mobile_send_voice_code", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                C16181148w c16181148w2 = this.LJIIIIZZ;
                jSONObject2.optInt("retry_time", 30);
                c16181148w2.getClass();
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 1002, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LIZLLL(String str, Map map, final AbstractC16175148q abstractC16175148q) {
        final Context context = this.LIZ;
        final C16144147l c16144147l = new C16144147l(str);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/password/set/");
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(null)) {
            map2.put("captcha", null);
        }
        map2.put("password", C03T3.LIZIZ(c16144147l.LJI));
        map2.put("mix_mode", "1");
        map2.putAll(map);
        c08di.LJ(map2);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C16144147l>>(context, c08dlLJI, c16144147l, abstractC16175148q) { // from class: X.147k
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C16144147l LJIIIIZZ;

            {
                this.LJIIIIZZ = c16144147l;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_mobile_set_password", "mobile", (String) null, r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 10002, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJ(String str, String str2, Map map, final C148Z c148z) {
        0H3s.LIZ = 2;
        0H3s.LIZIZ = str;
        final Context context = this.LIZ;
        final C16152147t c16152147t = new C16152147t(str, str2);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/sms_login_only/");
        HashMap map2 = new HashMap();
        map2.put("mobile", C03T3.LIZIZ(c16152147t.LJI));
        if (!TextUtils.isEmpty(c16152147t.LJIIIIZZ)) {
            map2.put("captcha", c16152147t.LJIIIIZZ);
        }
        map2.put("code", C03T3.LIZIZ(String.valueOf(c16152147t.LJII)));
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C16152147t>>(context, c08dlLJI, c16152147t, c148z) { // from class: X.147I
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C16152147t LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c16152147t;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_mobile_login_only", "mobile", "login_only", r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
                try {
                    jSONObject.optString("sms_code_key");
                } catch (Exception unused) {
                }
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJIIIZ = 0H28.LIZJ(jSONObject, jSONObject2);
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 1021, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJFF(String str, String str2, C148G c148g) {
        LJIILIIL(str, str2, null, c148g);
    }

    @Override // X.InterfaceC16135147c
    public final void LJI(String str, String str2, Map map, C148D c148d) {
        Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/password/reset_by_ticket/");
        HashMap map2 = new HashMap();
        map2.put("password", C03T3.LIZIZ(str));
        map2.put("ticket", C03T3.LIZIZ(str2));
        map2.put("mix_mode", "1");
        map2.putAll(map);
        c08di.LJ(map2);
        new AnonymousClass1480(context, c08di.LJI(), "mobile", c148d).LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJII(String str, String str2, String str3, 01f2 r10, final C148S c148s) {
        final Context context = this.LIZ;
        final C16151147s c16151147s = new C16151147s(str, str2, str3, r10);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/change/v1/");
        HashMap map = new HashMap();
        map.put("mobile", C03T3.LIZIZ(c16151147s.LJI));
        if (!TextUtils.isEmpty(c16151147s.LJII)) {
            map.put("captcha", c16151147s.LJII);
        }
        map.put("code", C03T3.LIZIZ(c16151147s.LJIIIIZZ));
        map.put("mix_mode", "1");
        if (!TextUtils.isEmpty(c16151147s.LJIIIZ)) {
            map.put("ticket", c16151147s.LJIIIZ);
        }
        c08di.LJFF(map, c16151147s.LJIIJ);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C16151147s>>(context, c08dlLJI, c16151147s, c148s) { // from class: X.147m
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C16151147s LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c16151147s;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_mobile_change", "mobile", (String) null, r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJIIJJI = 0H28.LIZJ(jSONObject, jSONObject2);
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 1011, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJIIIIZZ(String str, Map map, final C148J c148j) {
        final Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/password/check/");
        HashMap map2 = new HashMap();
        map2.put("password", C03T3.LIZIZ(str));
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16154147v>(context, c08dlLJI, c148j) { // from class: X.147q
            public static final /* synthetic */ int LJIIIZ = 0;
            public C16154147v LJIIIIZZ;

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_check_password", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ = new C16154147v(true);
                jSONObject2.optString("captcha");
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                C16154147v c16154147v = this.LJIIIIZZ;
                if (c16154147v == null) {
                    c16154147v = new C16154147v(z);
                } else {
                    ((09b4) c16154147v).LIZIZ = z;
                }
                if (!z) {
                    ((09b4) c16154147v).LJ = c08do.LIZIZ;
                    ((09b4) c16154147v).LJI = c08do.LIZJ;
                }
                return c16154147v;
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJIIIZ(String str, String str2, Map map, final C148K c148k) {
        0H3s.LIZ = 2;
        0H3s.LIZIZ = str;
        final Context context = this.LIZ;
        final C16153147u c16153147u = new C16153147u(str, str2);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/sms_login_continue/");
        HashMap map2 = new HashMap();
        map2.put("mobile", C03T3.LIZIZ(c16153147u.LJI));
        map2.put("sms_code_key", C03T3.LIZIZ(String.valueOf(c16153147u.LJII)));
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16184148z<C16153147u>>(context, c08dlLJI, c16153147u, c148k) { // from class: X.147n
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C16153147u LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c16153147u;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_mobile_login_continue", "mobile", "login_continue", r5, this.LJ);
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
                return new C16184148z(z, 1022, this.LJIIIIZZ);
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJIIJ(String str, String str2, Map map, final C16176148r c16176148r) {
        final Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/password/update/");
        HashMap map2 = new HashMap();
        map2.put("current_password", C03T3.LIZIZ(str));
        map2.put("password", C03T3.LIZIZ(str2));
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16155147w>(context, c08dlLJI, c16176148r) { // from class: X.147r
            public static final /* synthetic */ int LJIIIIZZ = 0;

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_update_pwd", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(final boolean z, C08DO c08do) {
                09b4 r1 = new 09b4(z) { // from class: X.147w
                };
                if (!z) {
                    r1.LJ = c08do.LIZIZ;
                    r1.LJI = c08do.LIZJ;
                }
                return r1;
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJIIJJI(String str, String str2, int i, Map map, C148R c148r) {
        Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/check_code/");
        HashMap map2 = new HashMap();
        map2.put("mobile", C03T3.LIZIZ(str));
        map2.put("code", C03T3.LIZIZ(str2));
        map2.put("type", C03T3.LIZIZ(String.valueOf(i)));
        map2.put("mix_mode", "1");
        map2.put("fixed_mix_mode", "1");
        c08di.LJFF(map2, map);
        new C16156147x(context, c08di.LJI(), c148r).LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJIIL(final 0yqD r5) {
        final Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/cancel/do/");
        c08di.LIZLLL("type", "0");
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C16126146t>(context, c08dlLJI, r5) { // from class: X.146s
            public static final /* synthetic */ int LJIIIIZZ = 0;

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_cancel_do", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(final boolean z, C08DO c08do) {
                09b4 r1 = new 09b4(z) { // from class: X.146t
                };
                if (!z) {
                    r1.LJ = c08do.LIZIZ;
                    r1.LJI = c08do.LIZJ;
                }
                return r1;
            }
        }.LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJIILIIL(String str, String str2, Map map, AbstractC16159148a abstractC16159148a) {
        0H3s.LIZ = 5;
        0H3s.LIZIZ = str;
        AnonymousClass1473.LJIIJJI(this.LIZ, null, null, str, str2, map, abstractC16159148a).LJIIIZ();
    }

    @Override // X.InterfaceC16135147c
    public final void LJIILJJIL(String str, String str2, Map map, C148H c148h) {
        0H3s.LIZ = 3;
        0H3s.LIZIZ = str;
        AnonymousClass1473.LJIIJJI(this.LIZ, str, null, null, str2, map, c148h).LJIIIZ();
    }

    public final void LJIILLIIL(String str, int i, String str2, int i2, int i3, String str3, String str4, Map map, C16172148n c16172148n) {
        C16179148u.LJIIJJI(this.LIZ, str, i, str2, i2, i3, str3, str4, map, c16172148n).LJIIIZ();
    }
}
