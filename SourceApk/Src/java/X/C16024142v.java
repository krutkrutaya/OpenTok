package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity;
import com.ss.android.ugc.aweme.account.reactive.ReactiveAccountApi;
import com.ss.android.ugc.aweme.compliance.api.model.LegalEntityChangeInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PolicyBodyLinkList;
import com.ss.android.ugc.aweme.compliance.common.hydrogen.configs.DYDLibraSetting;
import java.net.URLDecoder;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.142v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16024142v implements InterfaceC16019142q {
    public final ReactiveAccountActivity LIZ;
    public final Bundle LIZIZ;
    public final C02zH LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<PolicyBodyLinkList> LJI;
    public final Integer LJII;

    public C16024142v(ReactiveAccountActivity reactiveAccountActivity) {
        Bundle extras;
        Integer numValueOf;
        List<PolicyBodyLinkList> list;
        String str;
        String str2;
        this.LIZ = reactiveAccountActivity;
        Integer num = null;
        try {
            extras = reactiveAccountActivity.getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        this.LIZIZ = extras;
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 394));
        this.LIZJ = c02zHLIZJ;
        this.LIZLLL = extras != null ? Integer.valueOf(extras.getInt("cancel_type", 0)) : null;
        LegalEntityChangeInfo legalEntityChangeInfo = (LegalEntityChangeInfo) c02zHLIZJ.getValue();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJ = (legalEntityChangeInfo == null || (str2 = legalEntityChangeInfo.title) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        LegalEntityChangeInfo legalEntityChangeInfo2 = (LegalEntityChangeInfo) c02zHLIZJ.getValue();
        if (legalEntityChangeInfo2 != null && (str = legalEntityChangeInfo2.body) != null) {
            str3 = str;
        }
        this.LJFF = str3;
        LegalEntityChangeInfo legalEntityChangeInfo3 = (LegalEntityChangeInfo) c02zHLIZJ.getValue();
        this.LJI = (legalEntityChangeInfo3 == null || (list = legalEntityChangeInfo3.bodyLinkList) == null) ? C03FD.INSTANCE : list;
        if (extras != null && (numValueOf = Integer.valueOf(extras.getInt("error_code"))) != null) {
            if (numValueOf.intValue() == 1430) {
                num = 2;
            } else if (numValueOf.intValue() == 1075) {
                num = 1;
            }
        }
        this.LJII = num;
    }

    @Override // X.InterfaceC16019142q
    public final List<PolicyBodyLinkList> LIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC16019142q
    public final Integer LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC16019142q
    public final void LIZJ(ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1) {
        02nn r11 = this.LIZ;
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEF/tzqRFj1KYptZolAq69i9NzlYskyBJ37/ai+8mbae6FgHEP4qCbwUco4M3Cr887zpwSYxV4LzKQi7YuTb23wUZnLuzZTn1p3K1xVxcmIFn5YCOWH6OzS5MobDYnR+ocWLZJWg==", null);
        C03OO c03oo = new C03OO();
        int iIntValue = 1;
        Object[] objArr = {1};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity", "setResult", r11, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity", "setResult", null, objArr, r11, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    r11 = (Activity) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    iIntValue = ((Integer) obj2).intValue();
                }
            }
            r11.setResult(iIntValue);
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity", "setResult", null, objArr, r11, c03ou, true);
        }
        aRunnableS78S0100000_29_I1.run();
        this.LIZ.finish();
    }

    @Override // X.InterfaceC16019142q
    public final void LIZLLL(View view) {
        Object c030f;
        String str = new InterfaceC646108sz() { // from class: X.08t7
            @Override // X.InterfaceC646108sz
            public final Map<String, String> getConfig() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                DYDLibraSetting.DYDSettingModel dYDSettingModel = DYDLibraSetting.LIZ;
                DYDLibraSetting.DYDSettingModel dYDSettingModel2 = (DYDLibraSetting.DYDSettingModel) settingsManagerLIZLLL.LJIIIIZZ("dyd_inapp", DYDLibraSetting.DYDSettingModel.class, dYDSettingModel);
                if (dYDSettingModel2 != null) {
                    dYDSettingModel = dYDSettingModel2;
                }
                Pair[] pairArr = new Pair[5];
                String str2 = dYDSettingModel.dydMainUri;
                if (str2 == null) {
                    str2 = "aweme://webview?container_color_auto_dark=1&use_spark=1&hide_nav_bar=1&url=https%3A%2F%2Finapp.tiktokv.com%2Fweb-inapp%2Fdownload-your-data";
                }
                pairArr[0] = new Pair("dyd_main", str2);
                String str3 = dYDSettingModel.dydGuestUri;
                if (str3 == null) {
                    str3 = "aweme://webview?container_color_auto_dark=1&use_spark=1&hide_nav_bar=1&url=https%3A%2F%2Finapp.tiktokv.com%2Fweb-inapp%2Fdownload-your-data%2Fguest";
                }
                pairArr[1] = new Pair("dyd_guest", str3);
                String str4 = dYDSettingModel.dydGuestDownload;
                if (str4 == null) {
                    str4 = "aweme://webview?url=https%3A%2F%2Finapp.tiktokv.com%2Fweb-inapp%2Fdownload-your-data%2Fguest%2Fdownload";
                }
                pairArr[2] = new Pair("dyd_guest_download", str4);
                String str5 = dYDSettingModel.dydUnregistered;
                if (str5 == null) {
                    str5 = "aweme://webview?container_color_auto_dark=1&use_spark=1&hide_nav_bar=1&url=https%3A%2F%2Finapp.tiktokv.com%2Fweb-inapp%2Fdownload-your-data%2Funregistered-user";
                }
                pairArr[3] = new Pair("dyd_unregistered_user", str5);
                String str6 = dYDSettingModel.dydUnregisteredDownload;
                if (str6 == null) {
                    str6 = "aweme://webview?url=https%3A%2F%2Finapp.tiktokv.com%2Fweb-inapp%2Fdownload-your-data%2Funregistered-user%2Fdownload";
                }
                pairArr[4] = new Pair("dyd_unregistered_user_download", str6);
                return 02y9.LJIIJJI(pairArr);
            }
        }.getConfig().get("dyd_main");
        if (str != null) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
                Uri.Builder builderBuildUpon = UriProtector.parse(URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "UTF-8")).buildUpon();
                builderBuildUpon.appendQueryParameter("url", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                builderBuildUpon.appendQueryParameter("enter_from", "reactive_account");
                Bundle bundle = this.LIZIZ;
                builderBuildUpon.appendQueryParameter("verify_ticket", bundle != null ? bundle.getString("verify_ticket", _UrlKt.FRAGMENT_ENCODE_SET) : null);
                Bundle bundle2 = this.LIZIZ;
                builderBuildUpon.appendQueryParameter("user_nick_name", bundle2 != null ? bundle2.getString("user_nick_name", _UrlKt.FRAGMENT_ENCODE_SET) : null);
                builderBuildUpon.appendQueryParameter("app_id", String.valueOf(1233));
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//webview");
                smartRouteBuildRoute.withParam(builderBuildUpon.build());
                smartRouteBuildRoute.open();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m1boximpl(c030f);
        }
    }

    @Override // X.InterfaceC16019142q
    public final String LJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC16019142q
    public final String LJFF() {
        return this.LJ;
    }

    @Override // X.InterfaceC16019142q
    public final Integer LJI() {
        return this.LJII;
    }

    @Override // X.InterfaceC16019142q
    public final void LJII(ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1) {
        Bundle bundle = this.LIZIZ;
        Integer numValueOf = bundle != null ? Integer.valueOf(bundle.getInt("error_code")) : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1430) {
                C16021142s c16021142s = ReactiveAccountApi.LIZ;
                final ReactiveAccountActivity reactiveAccountActivity = this.LIZ;
                String string = this.LIZIZ.getString("token");
                if (string != null) {
                    str = string;
                }
                0yqK r3 = new 0yqK(this, aRunnableS78S0100000_29_I1);
                c16021142s.getClass();
                C08DI c08di = new C08DI();
                c08di.LIZ = 0FK7.LIZ("/passport/deactivation/login/");
                c08di.LIZLLL("token", str);
                final C08DL c08dlLJI = c08di.LJI();
                final 0yqO r0 = new 0yqO(r3);
                new AbstractC4600089s<C146O>(reactiveAccountActivity, c08dlLJI, r0) { // from class: X.146P
                    public JSONObject LJIIIIZZ;
                    public JSONObject LJIIIZ;

                    @Override // X.AbstractC4600089s
                    public final /* bridge */ /* synthetic */ void LJ(09b4 r1) {
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                        this.LJIIIIZZ = jSONObject;
                        this.LJIIIZ = jSONObject2;
                    }

                    @Override // X.AbstractC4600089s
                    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                        C146O c146o = new C146O(z);
                        Bundle bundle2 = c146o.LJIIJ;
                        JSONObject jSONObject = this.LJIIIIZZ;
                        00fM.LJJIL("result", jSONObject != null ? 00fM.I3(jSONObject) : null, bundle2);
                        Bundle bundle3 = c146o.LJIIJ;
                        JSONObject jSONObject2 = this.LJIIIZ;
                        00fM.LJJIL("data", jSONObject2 != null ? 00fM.I3(jSONObject2) : null, bundle3);
                        if (c08do != null) {
                            ((09b4) c146o).LJ = c08do.LIZIZ;
                            String str2 = c08do.LIZJ;
                            if (str2 != null) {
                                ((09b4) c146o).LJI = str2;
                            }
                        }
                        return c146o;
                    }
                }.LJIIIZ();
                return;
            }
            if (numValueOf.intValue() == 1075) {
                C16021142s c16021142s2 = ReactiveAccountApi.LIZ;
                final ReactiveAccountActivity reactiveAccountActivity2 = this.LIZ;
                String string2 = this.LIZIZ.getString("token");
                if (string2 != null) {
                    str = string2;
                }
                0yqL r32 = new 0yqL(this, aRunnableS78S0100000_29_I1);
                c16021142s2.getClass();
                C08DI c08di2 = new C08DI();
                c08di2.LIZ = 0FK7.LIZ("/passport/cancel/login/");
                c08di2.LIZLLL("token", str);
                final C08DL c08dlLJI2 = c08di2.LJI();
                final 0yqO r02 = new 0yqO(r32);
                new AbstractC4600089s<C146O>(reactiveAccountActivity2, c08dlLJI2, r02) { // from class: X.146P
                    public JSONObject LJIIIIZZ;
                    public JSONObject LJIIIZ;

                    @Override // X.AbstractC4600089s
                    public final /* bridge */ /* synthetic */ void LJ(09b4 r1) {
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                        this.LJIIIIZZ = jSONObject;
                        this.LJIIIZ = jSONObject2;
                    }

                    @Override // X.AbstractC4600089s
                    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                        C146O c146o = new C146O(z);
                        Bundle bundle2 = c146o.LJIIJ;
                        JSONObject jSONObject = this.LJIIIIZZ;
                        00fM.LJJIL("result", jSONObject != null ? 00fM.I3(jSONObject) : null, bundle2);
                        Bundle bundle3 = c146o.LJIIJ;
                        JSONObject jSONObject2 = this.LJIIIZ;
                        00fM.LJJIL("data", jSONObject2 != null ? 00fM.I3(jSONObject2) : null, bundle3);
                        if (c08do != null) {
                            ((09b4) c146o).LJ = c08do.LIZIZ;
                            String str2 = c08do.LIZJ;
                            if (str2 != null) {
                                ((09b4) c146o).LJI = str2;
                            }
                        }
                        return c146o;
                    }
                }.LJIIIZ();
                return;
            }
        }
        aRunnableS78S0100000_29_I1.run();
        this.LIZ.finish();
    }

    @Override // X.InterfaceC16019142q
    public final boolean LJIIIIZZ() {
        Bundle bundle = this.LIZIZ;
        boolean z = false;
        if (bundle != null && bundle.getInt("mixed_age_consent_action") == 0) {
            z = true;
        }
        return !z;
    }

    public final void LJIIIZ(Intent intent) {
        Object c030f;
        Bundle bundle = this.LIZIZ;
        if (bundle == null || !bundle.getBoolean("handle_login_success", false)) {
            return;
        }
        new Object() { // from class: X.142w
        }.getClass();
        try {
            c030f = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "reactivate_deliver_result_with_local_login", true, true));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = Boolean.TRUE;
        }
        if (((Boolean) c030f).booleanValue()) {
            C052003Ir.LLLZ(this.LIZ, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEF/tzqRFj1KYptZolAq69i9NzlYskyBJ37/ai+8mbae6FgHEP4qCbwUss4sDYr/EoRx4JlzIbVU87rg84Khe6/P7BIrSnCOYhInC2AIP9vBAW9+takgs24OUdGT/NCpp6", null));
        }
    }

    public final void LJIIJ() {
        String string;
        Integer num = this.LJII;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C047M.LJIIZILJ("reactivate_login_success", 02y8.LJ(new Pair("reason", string)));
    }

    public final void LJIIJJI(int i) {
        String string;
        String string2;
        Pair[] pairArr = new Pair[2];
        Integer num = this.LJII;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("reason", string);
        pairArr[1] = new Pair("error_code", String.valueOf(i));
        C047M.LJIIZILJ("reactivate_fail", 02y9.LJIIJJI(pairArr));
        try {
            JSONObject jSONObject = new JSONObject();
            Pair[] pairArr2 = new Pair[2];
            Integer num2 = this.LJII;
            if (num2 != null && (string2 = num2.toString()) != null) {
                str = string2;
            }
            pairArr2[0] = new Pair("reason", str);
            pairArr2[1] = new Pair("error_code", String.valueOf(i));
            C03T9.LJI("reactivate_fail", jSONObject, new JSONObject(02y9.LJIIJJI(pairArr2)), null);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJIIL() {
        String string;
        Integer num = this.LJII;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C047M.LJIIZILJ("reactivate_success", 02y8.LJ(new Pair("reason", string)));
    }

    public final void LJIILIIL(C146O c146o) {
        Object c030f;
        Object c030f2;
        String stringExtra;
        String stringExtra2;
        Object c030f3;
        String stringExtra3;
        05XK r1 = new 05XK(this.LIZ);
        r1.LJIIJJI(2131839369);
        r1.LIZ(true);
        r1.LJIILIIL();
        Intent intent = new Intent();
        intent.putExtras(c146o.LJIIJ);
        0BUH.LIZ.getClass();
        JSONObject jSONObject = null;
        if (!0BUH.LIZ()) {
            Bundle bundle = this.LIZIZ;
            if (bundle == null || !bundle.getBoolean("handle_login_success", false)) {
                C052003Ir.LLLZ(this.LIZ, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEF/tzqRFj1KYptZolAq69i9NzlYskyBJ37/ai+8mbae6FgHEP4qCbwUAn3MzPqfcan/PgITXXrbp6xdZyj9LpTyLYPZZS+3yoCHJExdiVtjfURNVkVuueWXytGlF4w6b5hjpp2UtTYAFEAlwtPeBdgB6kwYd4Rnum0jJG", null));
            } else {
                try {
                    try {
                        stringExtra3 = intent.getStringExtra("result");
                    } catch (Exception unused) {
                    }
                    JSONObject jSONObject2 = stringExtra3 != null ? new JSONObject(stringExtra3) : null;
                    try {
                        String stringExtra4 = intent.getStringExtra("data");
                        if (stringExtra4 != null) {
                            jSONObject = new JSONObject(stringExtra4);
                        }
                    } catch (Exception unused2) {
                    }
                    C1630314Do.LIZLLL(this.LIZ, null, 0H28.LIZJ(jSONObject2, jSONObject), false, null, false, null, 240);
                    LJIIJ();
                    c030f3 = Unit.LIZ;
                    C030D.m2constructorimpl(c030f3);
                } catch (Throwable th) {
                    c030f3 = new C030F(th);
                    C030D.m2constructorimpl(c030f3);
                }
                C030D.m1boximpl(c030f3);
            }
            LJIIIZ(intent);
            return;
        }
        try {
            try {
                stringExtra2 = intent.getStringExtra("result");
            } catch (Exception unused3) {
            }
            JSONObject jSONObject3 = stringExtra2 != null ? new JSONObject(stringExtra2) : null;
            try {
                stringExtra = intent.getStringExtra("data");
            } catch (Exception unused4) {
            }
            JSONObject jSONObject4 = stringExtra != null ? new JSONObject(stringExtra) : null;
            c030f = 0H28.LIZJ(jSONObject3, jSONObject4);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th2) {
            c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        C208403rx c208403rx = (C208403rx) c030f;
        0BUJ.LIZ(c208403rx);
        Bundle bundle2 = this.LIZIZ;
        if (bundle2 == null || !bundle2.getBoolean("handle_login_success", false)) {
            C052003Ir.LLLZ(this.LIZ, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEF/tzqRFj1KYptZolAq69i9NzlYskyBJ37/ai+8mbae6FgHEP4qCbwUAn3MzPqfcan/PgITXXrbp6xdZyj9LpTyLYPZZS+3yoCHJExdiVtjfURNVkVuueWXytGlF4w6b5hjpp2UtTYAFEAlwtPeBdgB6kwYd4Rnum0jJG", null));
        } else {
            if (c208403rx != null) {
                try {
                    C1630314Do.LIZLLL(this.LIZ, null, c208403rx, false, null, false, null, 240);
                    LJIIJ();
                } catch (Throwable th3) {
                    c030f2 = new C030F(th3);
                    C030D.m2constructorimpl(c030f2);
                }
            }
            c030f2 = Unit.LIZ;
            C030D.m2constructorimpl(c030f2);
            C030D.m1boximpl(c030f2);
        }
        LJIIIZ(intent);
    }
}
