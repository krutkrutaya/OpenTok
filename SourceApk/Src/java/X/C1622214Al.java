package X;

import Y.AfS0S3301000_29_I1;
import Y.AfS0S5110000_29_I1;
import Y.AfS0S5300000_29_I1;
import Y.AfS117S0200000_29_I1;
import Y.AfS11S1201000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS1S2201000_29_I1;
import Y.AfS31S1300000_29_I1;
import Y.AfS36S1200000_29_I1;
import Y.AfS44S1100000_29_I1;
import Y.AfS58S0201000_29_I1;
import Y.AfS63S0101000_29_I1;
import Y.AfS87S0300000_29_I1;
import Y.AfS9S2200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ICoinEmailAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSmsVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSubmitSmsCodeEvent;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJAgeRangeService;
import com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService;
import com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService$CachedAgeRange;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1622214Al {
    public static final C1622214Al LIZ = new C1622214Al();

    public static 1SPB LIZ(final Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final String str2, final boolean z, final String str3, final String str4, final Map map) {
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.149W
            /* JADX WARN: Type inference failed for: r9v0, types: [X.089h, X.149S] */
            public final void LIZ(final 1SQF r16) throws UnsupportedEncodingException {
                C14EU.LJFF(anonymousClass1495.getMobParams().getEnterFrom(), "email", null, anonymousClass1495.getMobParams().getEnterMethod(), null);
                final AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                final Fragment fragment2 = fragment;
                final String str5 = str4;
                final String str6 = str3;
                ?? r9 = new C149T() { // from class: X.149S
                    public final void LJ(09b4 r10) {
                        r16.onError(new C16164148f(r10.LJ, r10.LJI, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C149X> c16184148z, int i) {
                        r16.onError(new C16164148f(c16184148z != null ? ((09b4) c16184148z).LJ : HookCallback.PRIORITY_LOWEST, c16184148z != null ? ((09b4) c16184148z).LJI : null, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), C1622214Al.LJIIJJI(c16184148z), _UrlKt.FRAGMENT_ENCODE_SET));
                        C14OP.LJJ(fragment2.getArguments(), c16184148z != null ? ((09b4) c16184148z).LJ : 0, anonymousClass14952.getMobParams().getEnterFrom(), anonymousClass14952.getMobParams().getEnterMethod(), str5, anonymousClass14952.getMobParams().RY(), null, null, str6, false, 704);
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C149X> c16184148z) {
                        r16.onSuccess(c16184148z);
                        C14OP.LJJ(fragment2.getArguments(), 0, anonymousClass14952.getMobParams().getEnterFrom(), anonymousClass14952.getMobParams().getEnterMethod(), str5, anonymousClass14952.getMobParams().RY(), null, null, str6, false, 704);
                    }
                };
                anonymousClass1495.pQ(r9);
                Context contextRequireContext = fragment.requireContext();
                String str7 = str;
                String str8 = str2;
                boolean z2 = z;
                int iLIZ = C14JM.LIZ(anonymousClass1495);
                Map<String, String> map2 = map;
                C149X c149x = new C149X(str7, str8);
                C08DI c08di = new C08DI();
                c08di.LIZ = z2 ? "/passport/email/bind_with_change_password/" : "/passport/email/bind/";
                HashMap map3 = new HashMap();
                String strLIZIZ = C03T3.LIZIZ(c149x.LJI);
                if (strLIZIZ == null) {
                    strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map3.put("email", strLIZIZ);
                map3.put("code", C03T3.LIZIZ(c149x.LJII));
                map3.put("mix_mode", "1");
                c08di.LJ(map3);
                c08di.LIZLLL("email_source", String.valueOf(iLIZ));
                if (map2 != null) {
                    for (Map.Entry<String, String> entry : map2.entrySet()) {
                        c08di.LIZLLL(entry.getKey(), entry.getValue());
                    }
                }
                new AbstractC4600089s<C16184148z<C149X>>(contextRequireContext, c08di.LJI(), c149x, r9) { // from class: X.149U
                    public static final /* synthetic */ int LJIIIZ = 0;
                    public final C149X LJIIIIZZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LJIIIIZZ = c149x;
                    }

                    @Override // X.AbstractC4600089s
                    public final /* bridge */ /* synthetic */ void LJ(09b4 r1) {
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                        this.LJIIIIZZ.LJ = jSONObject2;
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                        this.LJIIIIZZ.LJ = jSONObject;
                    }

                    @Override // X.AbstractC4600089s
                    public final 09b4 LJIIJ(boolean z3, C08DO c08do) {
                        C149X c149x2 = this.LJIIIIZZ;
                        c149x2.LIZ = c08do.LIZIZ;
                        c149x2.LIZJ = c08do.LIZJ;
                        return new C16184148z(z3, 1009, c149x2);
                    }
                }.LJIIIZ();
            }
        }).LJIIIZ(new AfS138S0100000_29_I1(anonymousClass1495, 43)).LJIIIIZZ(new AfS138S0100000_29_I1(anonymousClass1495, 45)), null);
    }

    public static 1SPB LIZJ(final Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final String str2, final boolean z, final String str3, String str4, final Map map) {
        Bundle arguments = anonymousClass1495.getMobParams().getArguments();
        String string = arguments != null ? arguments.getString("enter_position") : null;
        String strLJIIJ = C14GP.LJIIJ(fragment);
        if (!C1638214Gp.LIZIZ(fragment.getArguments())) {
            strLJIIJ = null;
        }
        ClientSubmitSmsCodeEvent clientSubmitSmsCodeEvent = new ClientSubmitSmsCodeEvent();
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterFrom(), "enter_from");
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterMethod(), "enter_method");
        clientSubmitSmsCodeEvent.LJIIJJI(LJJIIJ(c14ih));
        clientSubmitSmsCodeEvent.LJII(C14GP.LIZ(fragment), "3p_platform");
        clientSubmitSmsCodeEvent.LJII(C14GP.LIZJ(fragment), "config_key");
        clientSubmitSmsCodeEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSubmitSmsCodeEvent.LJII(str4, "page");
        clientSubmitSmsCodeEvent.LJII(string, "enter_position");
        clientSubmitSmsCodeEvent.LJIIIZ();
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.14Ae
            /* JADX WARN: Type inference failed for: r7v0, types: [X.089h, X.14Ab] */
            public final void LIZ(final 1SQF r15) {
                C14EU.LJFF(anonymousClass1495.getMobParams().getEnterFrom(), "mobile", anonymousClass1495.II(), anonymousClass1495.getMobParams().getEnterMethod(), str3);
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                final ?? r7 = new AbstractC1621114Aa() { // from class: X.14Ab
                    public final void LJ(09b4 r9) {
                        r15.onError(new C16164148f(r9.LJ, r9.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C1621714Ag> c16184148z, int i) {
                        r15.onError(new C16164148f(((09b4) c16184148z).LJ, ((09b4) c16184148z).LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C1621714Ag> c16184148z) {
                        r15.onSuccess(c16184148z);
                    }
                };
                anonymousClass1495.pQ(r7);
                if (!z) {
                    C08DI c08di = new C08DI();
                    c08di.LIZ = 0FK7.LIZ("/passport/mobile/bind/v1/");
                    c08di.LIZLLL("mobile", C03T3.LIZIZ(str));
                    c08di.LIZLLL("code", C03T3.LIZIZ(str2));
                    c08di.LIZLLL("unbind_exist", C03T3.LIZIZ("0"));
                    c08di.LIZLLL("phone_number_source", String.valueOf(C14JM.LIZIZ(anonymousClass1495)));
                    c08di.LIZLLL("mix_mode", "1");
                    Map<String, String> map2 = map;
                    if (map2 != null) {
                        for (Map.Entry<String, String> entry : map2.entrySet()) {
                            c08di.LIZLLL(entry.getKey(), entry.getValue());
                        }
                    }
                    new AbstractC4600089s<C16184148z<C1621714Ag>>(fragment.requireContext(), c08di.LJI(), new C1621714Ag(str, str2, null, null), r7) { // from class: X.14Ad
                        public final C1621714Ag LJIIIIZZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LJIIIIZZ = c1621714Ag;
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJ(09b4 r5) {
                            0Gzx.LJ("passport_mobile_bind", "mobile", (String) null, r5, this.LJ);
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
                        public final 09b4 LJIIJ(boolean z2, C08DO c08do) {
                            return new C16184148z(z2, 1012, this.LJIIIIZZ);
                        }
                    }.LJIIIZ();
                    return;
                }
                final Context contextRequireContext = fragment.requireContext();
                String str5 = str;
                String str6 = str2;
                int iLIZIZ = C14JM.LIZIZ(anonymousClass1495);
                final C1621714Ag c1621714Ag = new C1621714Ag(str5, str6, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                C08DI c08di2 = new C08DI();
                c08di2.LIZ = "/passport/mobile/bind_with_change_password/";
                HashMap map3 = new HashMap();
                if (!TextUtils.isEmpty(c1621714Ag.LJIIIIZZ)) {
                    map3.put("captcha", c1621714Ag.LJIIIIZZ);
                }
                map3.put("code", C03T3.LIZIZ(c1621714Ag.LJII));
                map3.put("mobile", C03T3.LIZIZ(c1621714Ag.LJI));
                if (!TextUtils.isEmpty(c1621714Ag.LJIIIZ)) {
                    map3.put("password", C03T3.LIZIZ(c1621714Ag.LJIIIZ));
                }
                map3.put("unbind_exist", C03T3.LIZIZ(String.valueOf(0)));
                map3.put("mix_mode", "1");
                c08di2.LJ(map3);
                c08di2.LIZLLL("phone_number_source", String.valueOf(iLIZIZ));
                final C08DL c08dlLJI = c08di2.LJI();
                new AbstractC4600089s<C16184148z<C1621714Ag>>(contextRequireContext, c08dlLJI, c1621714Ag, r7) { // from class: X.14Af
                    public static final /* synthetic */ int LJIIIZ = 0;
                    public final C1621714Ag LJIIIIZZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LJIIIIZZ = c1621714Ag;
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJ(09b4 r5) {
                        0Gzx.LJ("passport_mobile_bind", "mobile", (String) null, r5, this.LJ);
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
                    public final 09b4 LJIIJ(boolean z2, C08DO c08do) {
                        return new C16184148z(z2, 1012, this.LJIIIIZZ);
                    }
                }.LJIIIZ();
            }
        }).LJIIIZ(new AfS0S5300000_29_I1(fragment, c14ih, anonymousClass1495, str, str3, string, str4, strLJIIJ, 0)).LJIIIIZZ(new AfS0S5300000_29_I1(fragment, c14ih, anonymousClass1495, str4, string, strLJIIJ, str, str3, 1)), null);
    }

    public static 1SPB LJFF(BaseAccountFlowFragment baseAccountFlowFragment, final AnonymousClass1495 anonymousClass1495, final String str, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final String str2, final String str3, String str4, Map map) {
        final 01f2 r8 = new 01f2();
        r8.put("unusable_mobile_ticket", str4);
        r8.put("phone_number_source", String.valueOf(C14JM.LIZIZ(anonymousClass1495)));
        r8.putAll(map);
        String strLJIIJ = C14GP.LJIIJ(baseAccountFlowFragment);
        if (!C1638214Gp.LIZIZ(baseAccountFlowFragment.getArguments())) {
            strLJIIJ = null;
        }
        int scene = EnumC1622514Ao.ACTIVATION_CHANGE_MOBILE.getScene();
        ClientSubmitSmsCodeEvent clientSubmitSmsCodeEvent = new ClientSubmitSmsCodeEvent();
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterFrom(), "enter_from");
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterMethod(), "enter_method");
        clientSubmitSmsCodeEvent.LJIIJJI(scene);
        clientSubmitSmsCodeEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().RY(), "page");
        clientSubmitSmsCodeEvent.LJIIIZ();
        return C14LI.LIZ(baseAccountFlowFragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.147g
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v0, types: [X.089h, X.148S] */
            public final void LIZ(final 1SQF r7) {
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                ?? r5 = new C148W() { // from class: X.148S
                    public final void LJ(09b4 r9) {
                        r7.onError(new C16164148f(r9.LJ, r9.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16151147s> c16184148z, int i) {
                        r7.onError(new C16164148f(((09b4) c16184148z).LJ, ((09b4) c16184148z).LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16151147s> c16184148z) {
                        r7.onSuccess(c16184148z);
                    }
                };
                anonymousClass1495.pQ(r5);
                anonymousClass1495.hz().LJII(str, str2, str3, r8, r5);
            }
        }).LJIIIZ(new AfS11S1201000_29_I1(scene, baseAccountFlowFragment, anonymousClass1495, strLJIIJ, 2)).LJIIIIZZ(new AfS11S1201000_29_I1(scene, baseAccountFlowFragment, anonymousClass1495, strLJIIJ, 3)), null);
    }

    public static 1SPB LJI(Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final String str2, final int i, final Map map, Function1 function1) {
        ClientSubmitSmsCodeEvent clientSubmitSmsCodeEvent = new ClientSubmitSmsCodeEvent();
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterFrom(), "enter_from");
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterMethod(), "enter_method");
        clientSubmitSmsCodeEvent.LJIIJJI(LJJII(i));
        clientSubmitSmsCodeEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSubmitSmsCodeEvent.LJIIIZ();
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.147d
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v0, types: [X.089h, X.148R] */
            public final void LIZ(final 1SQF r7) {
                final AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                ?? r5 = new AbstractC16158147z() { // from class: X.148R
                    public final void LIZLLL(09b4 r10, int i2) {
                        r7.onError(new C16164148f(i2, r10 != null ? r10.LJI : null, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    public final void LJ(09b4 r10) {
                        r7.onError(new C16164148f(r10.LJ, r10.LJI, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    public final void LJFF(09b4 r2) {
                        r7.onSuccess(r2);
                    }
                };
                anonymousClass1495.pQ(r5);
                anonymousClass1495.hz().LJIIJJI(str, str2, i, map, r5);
            }
        }).LJIIIZ(new AfS63S0101000_29_I1(anonymousClass1495, i, 3)).LJIIIIZZ(new AfS58S0201000_29_I1(function1, anonymousClass1495, i, 0)), null);
    }

    public static 1SPB LJII(final String str, final Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str2, final String str3, final int i, final Map map, final String str4, final String str5, final Function1 function1) {
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.147H
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v0, types: [X.089h, X.148Q] */
            public final void LIZ(final 1SQF r7) {
                final AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                ?? r5 = new AbstractC16158147z() { // from class: X.148Q
                    public final void LIZLLL(09b4 r10, int i2) {
                        r7.onError(new C16164148f(i2, r10 != null ? r10.LJI : null, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    public final void LJ(09b4 r10) {
                        r7.onError(new C16164148f(r10.LJ, r10.LJI, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    public final void LJFF(09b4 r2) {
                        r7.onSuccess(r2);
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Map<String, String> map2 = map;
                if (map2 != null) {
                    linkedHashMap.putAll(map2);
                }
                linkedHashMap.put("rules_version", "v2");
                anonymousClass1495.pQ(r5);
                anonymousClass1495.zB().LJII(str2, str3, i, linkedHashMap, r5);
            }
        }).LJIIIZ(new C03C7() { // from class: X.143D
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("NetworkHelper@8b8f.emailCheckCode$2");
                C14OP.LJJ(fragment.getArguments(), 0, str, anonymousClass1495.getMobParams().getEnterMethod(), str5, anonymousClass1495.getMobParams().RY(), null, null, str4, false, 704);
                02xm.LIZIZ("NetworkHelper@8b8f.emailCheckCode$2");
            }
        }).LJIIIIZZ(new C03C7() { // from class: X.143C
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("NetworkHelper@8b8f.emailCheckCode$3");
                C16164148f c16164148f = (C16164148f) ((Throwable) obj);
                C14OP.LJJ(fragment.getArguments(), c16164148f.getErrorCode(), str, anonymousClass1495.getMobParams().getEnterMethod(), str5, anonymousClass1495.getMobParams().RY(), null, null, str4, false, 704);
                Function1<C16164148f, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(c16164148f);
                }
                02xm.LIZIZ("NetworkHelper@8b8f.emailCheckCode$3");
            }
        }), null);
    }

    public static 1SPB LJIIIZ(final Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final String str2, final Integer num, String str3, String str4, final Map map) {
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ(fragment, str, str2, num, map) { // from class: X.146r
            public final /* synthetic */ Fragment LIZIZ;
            public final /* synthetic */ String LIZJ;
            public final /* synthetic */ String LIZLLL;
            public final /* synthetic */ Map<String, String> LJ;

            {
                this.LJ = map;
            }

            public final void LIZ(final 1SQF r7) throws JSONException {
                C14OP.LJIILLIIL(Boolean.FALSE, "email", this.LIZ.getMobParams(), false, 02y8.LJ(new Pair("send_type", "code_and_link")));
                final AnonymousClass1495 anonymousClass14952 = this.LIZ;
                AbstractC16161148c abstractC16161148c = new AbstractC16161148c() { // from class: X.148L
                    public final void LJ(09b4 r10) {
                        C16184148z c16184148z = (C16184148z) r10;
                        r7.onError(new C16164148f(((09b4) c16184148z).LJ, ((09b4) c16184148z).LJI, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), C1622214Al.LJIIJJI(c16184148z), _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16107146a> c16184148z, int i) {
                        r7.onError(new C16164148f(i, c16184148z != null ? ((09b4) c16184148z).LJI : null, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), C1622214Al.LJIIJJI(c16184148z), _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16107146a> c16184148z) {
                        r7.onSuccess(c16184148z);
                    }
                };
                this.LIZ.pQ(abstractC16161148c);
                C16122146p.LIZ(this.LIZIZ.requireContext(), this.LIZJ, this.LIZLLL, this.LJ, abstractC16161148c).LJIIIZ();
            }
        }).LJIIIZ(new AfS9S2200000_29_I1(fragment, anonymousClass1495, str4, str3, 3)).LJIIIIZZ(new AfS9S2200000_29_I1(fragment, anonymousClass1495, str4, str3, 4)), null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 06YY LJIIJ(final BaseAccountFlowFragment baseAccountFlowFragment, final BaseAccountFlowFragment baseAccountFlowFragment2, final String str, final String str2, boolean z, final String str3) throws 09uT {
        SetPasswordMobHelper setPasswordMobHelper = new SetPasswordMobHelper(baseAccountFlowFragment);
        if (z) {
            final String str4 = null;
            return C14LI.LIZ(baseAccountFlowFragment, baseAccountFlowFragment2, 06YY.LJFF(new 0NSQ() { // from class: X.149G
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r6v0, types: [X.089h, X.149H] */
                public final void LIZ(final 1SQF r13) throws JSONException {
                    C14OP.LJIILLIIL(Boolean.TRUE, "email", baseAccountFlowFragment2.getMobParams(), false, null);
                    final AnonymousClass1495 anonymousClass1495 = baseAccountFlowFragment2;
                    final Fragment fragment = baseAccountFlowFragment;
                    final String str5 = str2;
                    final String str6 = str;
                    ?? r6 = new C149J() { // from class: X.149H
                        public final void LJ(09b4 r10) {
                            r13.onError(new C16164148f(r10.LJ, r10.LJI, EnumC1635414Fn.SIGN_UP, anonymousClass1495.LLJJIII(), null, r10.LJI));
                        }

                        /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                        public final void LIZLLL(C16184148z<C14A5> c16184148z, int i) throws JSONException {
                            String string;
                            if (c16184148z == null || (string = ((09b4) c16184148z).LJI) == null || string.length() == 0) {
                                string = fragment.getString(2131836451);
                            }
                            1SQF r3 = r13;
                            int i2 = c16184148z != null ? ((09b4) c16184148z).LJ : HookCallback.PRIORITY_LOWEST;
                            if (string == null) {
                                string = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
                            C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                            JSONObject jSONObjectLJIIJJI = C1622214Al.LJIIJJI(c16184148z);
                            if (jSONObjectLJIIJJI == null) {
                                jSONObjectLJIIJJI = new JSONObject();
                            }
                            JSONObject jSONObjectPut = jSONObjectLJIIJJI.put("password", str5).put("email", str6);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJI : null);
                            sbLIZ.append('|');
                            sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJII : null);
                            r3.onError(new C16164148f(i2, string, enumC1635414Fn, c14ihLLJJIII, jSONObjectPut, 02y4.LIZIZ(sbLIZ)));
                        }

                        /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                        public final void LJFF(C16184148z<C14A5> c16184148z) {
                            T t = c16184148z.LJIIJ;
                            if (t != 0 && ((C14A5) t).LJIIJ != null) {
                                r13.onSuccess(c16184148z);
                                return;
                            }
                            r13.onError(new C16164148f(-1, "no data", EnumC1635414Fn.SIGN_UP, C14IH.CREATE_PASSWORD_FOR_EMAIL, null, _UrlKt.FRAGMENT_ENCODE_SET));
                        }
                    };
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C1622214Al.LJJIZ(str4, linkedHashMap);
                    linkedHashMap.putAll(C1622214Al.LJIIL());
                    if (C14CK.LIZ()) {
                        Pair[] pairArr = new Pair[1];
                        String strLIZIZ = C14CK.LIZ;
                        if (strLIZIZ == null) {
                            strLIZIZ = C042B.LIZIZ();
                        }
                        pairArr[0] = new Pair("carrier_region", strLIZIZ);
                        linkedHashMap.putAll(02y9.LJIIIZ(pairArr));
                    }
                    baseAccountFlowFragment2.pQ(r6);
                    baseAccountFlowFragment2.zB().LJFF(str, str2, linkedHashMap, r6);
                }
            }).LJIIIZ(new AfS31S1300000_29_I1(baseAccountFlowFragment, setPasswordMobHelper, baseAccountFlowFragment2, str2, 0)).LJIIIIZZ(new AfS36S1200000_29_I1(baseAccountFlowFragment2, setPasswordMobHelper, str2, 0)), null);
        }
        if (z) {
            throw new 09uT();
        }
        return 06YY.LJFF(new 0NSQ() { // from class: X.149G
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r6v0, types: [X.089h, X.149H] */
            public final void LIZ(final 1SQF r13) throws JSONException {
                C14OP.LJIILLIIL(Boolean.TRUE, "email", baseAccountFlowFragment2.getMobParams(), false, null);
                final AnonymousClass1495 anonymousClass1495 = baseAccountFlowFragment2;
                final Fragment fragment = baseAccountFlowFragment;
                final String str5 = str2;
                final String str6 = str;
                ?? r6 = new C149J() { // from class: X.149H
                    public final void LJ(09b4 r10) {
                        r13.onError(new C16164148f(r10.LJ, r10.LJI, EnumC1635414Fn.SIGN_UP, anonymousClass1495.LLJJIII(), null, r10.LJI));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C14A5> c16184148z, int i) throws JSONException {
                        String string;
                        if (c16184148z == null || (string = ((09b4) c16184148z).LJI) == null || string.length() == 0) {
                            string = fragment.getString(2131836451);
                        }
                        1SQF r3 = r13;
                        int i2 = c16184148z != null ? ((09b4) c16184148z).LJ : HookCallback.PRIORITY_LOWEST;
                        if (string == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
                        C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                        JSONObject jSONObjectLJIIJJI = C1622214Al.LJIIJJI(c16184148z);
                        if (jSONObjectLJIIJJI == null) {
                            jSONObjectLJIIJJI = new JSONObject();
                        }
                        JSONObject jSONObjectPut = jSONObjectLJIIJJI.put("password", str5).put("email", str6);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJI : null);
                        sbLIZ.append('|');
                        sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJII : null);
                        r3.onError(new C16164148f(i2, string, enumC1635414Fn, c14ihLLJJIII, jSONObjectPut, 02y4.LIZIZ(sbLIZ)));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C14A5> c16184148z) {
                        T t = c16184148z.LJIIJ;
                        if (t != 0 && ((C14A5) t).LJIIJ != null) {
                            r13.onSuccess(c16184148z);
                            return;
                        }
                        r13.onError(new C16164148f(-1, "no data", EnumC1635414Fn.SIGN_UP, C14IH.CREATE_PASSWORD_FOR_EMAIL, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C1622214Al.LJJIZ(str3, linkedHashMap);
                linkedHashMap.putAll(C1622214Al.LJIIL());
                if (C14CK.LIZ()) {
                    Pair[] pairArr = new Pair[1];
                    String strLIZIZ = C14CK.LIZ;
                    if (strLIZIZ == null) {
                        strLIZIZ = C042B.LIZIZ();
                    }
                    pairArr[0] = new Pair("carrier_region", strLIZIZ);
                    linkedHashMap.putAll(02y9.LJIIIZ(pairArr));
                }
                baseAccountFlowFragment2.pQ(r6);
                baseAccountFlowFragment2.zB().LJFF(str, str2, linkedHashMap, r6);
            }
        });
    }

    public static JSONObject LJIIJJI(C16184148z c16184148z) {
        JSONObject jSONObject;
        if (c16184148z == null) {
            return null;
        }
        try {
            T t = c16184148z.LJIIJ;
            if (t == 0 || (jSONObject = t.LJ) == null) {
                return null;
            }
            return JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
        } catch (JSONException unused) {
            return null;
        }
    }

    public static Map LJIIL() {
        05PE r6;
        IAgeGateService iAgeGateService;
        IPNSAgeFromStoreService iPNSAgeFromStoreServiceLJIIL;
        StoreAgeRange storeAgeRangeLJ;
        IStoreAgeVerificationService$CachedAgeRange cachedResult;
        0CBc r2 = new 0CBc();
        String strLIZ = ComplianceServiceProvider.LIZLLL().LIZ();
        r2.LIZ(((strLIZ == null || strLIZ.length() == 0) ? 1 : 0) ^ 1, "if_exist");
        String strLJI = ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LJI();
        r2.LIZ(((strLJI == null || strLJI.length() == 0) ? 1 : 0) ^ 1, "if_exist_for_guest");
        C047M.LJIIZILJ("birthday_get", r2.LIZ);
        String strLIZ2 = ComplianceServiceProvider.LIZLLL().LIZ();
        if (strLIZ2 == null) {
            strLIZ2 = ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LJI();
        }
        HashMap map = new HashMap();
        String strLIZ3 = ComplianceServiceProvider.LIZLLL().LIZ();
        if (C081203Tx.LIZ(strLIZ3)) {
            map.put("birthday", strLIZ3);
        } else {
            IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
            String strLJI2 = iGuestModeService != null ? iGuestModeService.LJI() : null;
            INUJAgeRangeService iNUJAgeRangeService = (INUJAgeRangeService) PluggableExtentionKt.pluggableSpi$default(INUJAgeRangeService.class, false, false, false, 14, (Object) null);
            C1622614Ap c1622614ApLIZLLL = iNUJAgeRangeService != null ? iNUJAgeRangeService.LIZLLL() : null;
            if (C081203Tx.LIZ(strLJI2)) {
                map.put("birthday", strLJI2);
            } else if (c1622614ApLIZLLL == null || !c1622614ApLIZLLL.LIZ) {
                04wZ r7 = 04wZ.LIZIZ;
                r7.LJII().LIZIZ();
                if (0Bo6.LIZ.LIZIZ()) {
                    String strLJ = 0Bo6.LJ();
                    if (C081203Tx.LIZ(strLJ)) {
                        map.put("birthday", strLJ);
                    }
                }
                if (!map.containsKey("birthday") && !map.containsKey("lower_bound") && (r6 = r7.LJJIII().LJIIIZ()) != null) {
                    map.put("lower_bound", String.valueOf(((Number) r6.getFirst()).intValue()));
                    map.put("upper_bound", String.valueOf(((Number) r6.getSecond()).intValue()));
                    map.put("store_age_source", r6.getThird());
                }
            } else {
                Integer num = c1622614ApLIZLLL.LIZLLL;
                if (num != null) {
                    map.put("lower_bound", String.valueOf(num.intValue()));
                }
                Integer num2 = c1622614ApLIZLLL.LJ;
                if (num2 != null) {
                    map.put("upper_bound", String.valueOf(num2.intValue()));
                }
            }
        }
        if ((strLIZ2 == null || c0.LJJJJJ(strLIZ2)) && !map.containsKey("lower_bound") && (iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null)) != null && (iPNSAgeFromStoreServiceLJIIL = iAgeGateService.LJIIL()) != null && (storeAgeRangeLJ = iPNSAgeFromStoreServiceLJIIL.LJ()) != null) {
            Integer num3 = storeAgeRangeLJ.low;
            if (num3 != null) {
                map.put("lower_bound", String.valueOf(num3.intValue()));
            }
            Integer num4 = storeAgeRangeLJ.up;
            if (num4 != null) {
                map.put("upper_bound", String.valueOf(num4.intValue()));
            }
        }
        IStoreAgeVerificationService iStoreAgeVerificationService = (IStoreAgeVerificationService) PluggableExtentionKt.pluggableSpi$default(IStoreAgeVerificationService.class, false, false, false, 14, (Object) null);
        if (iStoreAgeVerificationService != null && (cachedResult = iStoreAgeVerificationService.getCachedResult()) != null && !map.containsKey("birthday")) {
            map.put("store_age_source", cachedResult.source);
            map.put("lower_bound", String.valueOf(cachedResult.low));
            map.put("upper_bound", String.valueOf(cachedResult.up));
        }
        return map;
    }

    public static 1SPB LJIILIIL(C1622214Al c1622214Al, final Context context, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, boolean z, final int i, Map map, String str7, final String str8, Fragment fragment, AnonymousClass1495 anonymousClass1495, boolean z2, int i2) {
        final boolean z3 = z2;
        final String str9 = str7;
        final Map map2 = map;
        final Fragment fragment2 = fragment;
        final boolean z4 = z;
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z4 = false;
        }
        if ((i2 & 2048) != 0) {
            map2 = null;
        }
        if ((i2 & 4096) != 0) {
            str9 = null;
        }
        if ((i2 & 16384) != 0) {
            fragment2 = null;
        }
        final AnonymousClass1495 anonymousClass14952 = (32768 & i2) == 0 ? anonymousClass1495 : null;
        if ((i2 & 65536) != 0) {
            z3 = false;
        }
        c1622214Al.getClass();
        return 06YY.LJFF(new 0NSQ() { // from class: X.149m
            /* JADX WARN: Type inference failed for: r9v0, types: [X.089h, X.149k] */
            public final void LIZ(final 1SQF r21) throws UnsupportedEncodingException {
                String str10;
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                final Fragment fragment3 = fragment2;
                final String str11 = str4;
                final String str12 = str5;
                final String str13 = str8;
                final String str14 = str6;
                final String str15 = str9;
                final boolean z5 = z3;
                ?? r9 = new AbstractC16199149o() { // from class: X.149k
                    public final void LJ(09b4 r92) {
                        r21.onError(new C16164148f(r92.LJ, r92.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16198149n> c16184148z, int i3) {
                        r21.onError(new C16164148f(c16184148z != null ? ((09b4) c16184148z).LJ : HookCallback.PRIORITY_LOWEST, c16184148z != null ? ((09b4) c16184148z).LJI : null, enumC1635414Fn2, c14ih2, C1622214Al.LJIIJJI(c16184148z), _UrlKt.FRAGMENT_ENCODE_SET));
                        Fragment fragment4 = fragment3;
                        C14OP.LJJ(fragment4 != null ? fragment4.getArguments() : null, i3, str11, str12, str13, str14, null, null, str15, z5, 192);
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16198149n> c16184148z) {
                        r21.onSuccess(c16184148z);
                        Fragment fragment4 = fragment3;
                        C14OP.LJJ(fragment4 != null ? fragment4.getArguments() : null, 0, str11, str12, str13, str14, null, null, str15, z5, 192);
                    }
                };
                AnonymousClass1495 anonymousClass14953 = anonymousClass14952;
                if (anonymousClass14953 != null) {
                    anonymousClass14953.pQ(r9);
                }
                Context context2 = context;
                String str16 = str2;
                String str17 = str;
                String str18 = str3;
                boolean z6 = z4;
                int i3 = i;
                Map<String, String> map3 = map2;
                C16198149n c16198149n = new C16198149n(str16, str17, str18);
                C08DI c08di = new C08DI();
                c08di.LIZ = z6 ? "/passport/email/change_with_update_password/" : "/passport/email/change/";
                HashMap map4 = new HashMap();
                if (!TextUtils.isEmpty(c16198149n.LJIIIIZZ)) {
                    map4.put("ticket", c16198149n.LJIIIIZZ);
                }
                String strLIZIZ = C03T3.LIZIZ(c16198149n.LJI);
                String str19 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (strLIZIZ == null) {
                    strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map4.put("code", strLIZIZ);
                map4.put("mix_mode", "1");
                String strLIZIZ2 = C03T3.LIZIZ(c16198149n.LJII);
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map4.put("email", strLIZIZ2);
                if (map3 == null || (str10 = map3.get("type")) == null) {
                    str10 = "6";
                }
                String strLIZIZ3 = C03T3.LIZIZ(str10);
                if (strLIZIZ3 != null) {
                    str19 = strLIZIZ3;
                }
                map4.put("type", str19);
                if (map3 != null) {
                    map4.putAll(map3);
                }
                c08di.LJ(map4);
                c08di.LIZLLL("email_source", String.valueOf(i3));
                new AbstractC4600089s<C16184148z<C16198149n>>(context2, c08di.LJI(), c16198149n, r9) { // from class: X.149l
                    public static final /* synthetic */ int LJIIIZ = 0;
                    public final C16198149n LJIIIIZZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LJIIIIZZ = c16198149n;
                    }

                    @Override // X.AbstractC4600089s
                    public final /* bridge */ /* synthetic */ void LJ(09b4 r1) {
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                        this.LJIIIIZZ.LJ = jSONObject2;
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                        this.LJIIIIZZ.LJ = jSONObject;
                    }

                    @Override // X.AbstractC4600089s
                    public final 09b4 LJIIJ(boolean z7, C08DO c08do) {
                        C16198149n c16198149n2 = this.LJIIIIZZ;
                        c16198149n2.LIZ = c08do.LIZIZ;
                        c16198149n2.LIZJ = c08do.LIZJ;
                        return new C16184148z(z7, 1009, c16198149n2);
                    }
                }.LJIIIZ();
            }
        }).LJIIIZ(new C03C7() { // from class: X.14B9
            @Override // X.C03C7
            public final void accept(Object obj) {
                JSONObject jSONObject;
                02xm.LIZ("NetworkHelper@8b8f.getChangeEmailMaybe$2");
                C16184148z c16184148z = (C16184148z) obj;
                if (0H7v.LIZ() && c16184148z != null) {
                    try {
                        C16198149n c16198149n = (C16198149n) c16184148z.LJIIJ;
                        if (c16198149n != null && (jSONObject = c16198149n.LJ) != null) {
                            C208403rx c208403rx = new C208403rx(jSONObject);
                            c208403rx.LIZ();
                            String uid = C149303iQ.LIZJ().getUid();
                            if (uid == null) {
                                uid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            0H39 r3 = 0H39.LIZ;
                            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) C03SI.LJJLIIIIJ(r3.LJ(uid));
                            if (baseLoginMethod != null && baseLoginMethod.getLoginMethodName() == LoginMethodName.EMAIL_PASS) {
                                baseLoginMethod.setMaskedEmail(c208403rx.LJIIJ);
                                r3.LJI(baseLoginMethod, true);
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                02xm.LIZIZ("NetworkHelper@8b8f.getChangeEmailMaybe$2");
            }
        });
    }

    public static int LJIILJJIL(EnumC1635414Fn enumC1635414Fn) {
        switch (C14IK.LIZIZ[enumC1635414Fn.ordinal()]) {
            case 1:
                return 0;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
                return 1;
            default:
                return -1;
        }
    }

    public static 1SQH LJIILL(final String str, final int i, final String str2, final String str3, final String str4, final String str5, final String str6, final Fragment fragment, final AnonymousClass1495 anonymousClass1495, final Map map, final String str7, final Integer num, final EnumC1622014Aj enumC1622014Aj, final String str8, final String str9, final Function1 function1) {
        final String strLJIIJ = null;
        if (fragment != null && C1638214Gp.LIZIZ(fragment.getArguments())) {
            strLJIIJ = C14GP.LJIIJ(fragment);
        }
        return 06YY.LJFF(new 0NSQ() { // from class: X.14Ai
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [X.089h, X.14Ar] */
            public final void LIZ(final 1SQF r19) {
                final String themeName;
                EnumC1622014Aj enumC1622014Aj2 = enumC1622014Aj;
                if (enumC1622014Aj2 == null || (themeName = enumC1622014Aj2.getThemeName()) == null) {
                    themeName = "code_and_link";
                }
                final String str10 = str3;
                final String str11 = str4;
                final String str12 = str2;
                final int i2 = i;
                final String str13 = str5;
                final String str14 = str6;
                final String str15 = str8;
                final String str16 = str9;
                final String str17 = strLJIIJ;
                final Fragment fragment2 = fragment;
                final Function1<C16164148f, Unit> function12 = function1;
                final String str18 = str;
                ?? r3 = new C14AJ() { // from class: X.14Ar
                    public final void LJ(09b4 r9) {
                        r19.onError(new C16164148f(r9.LJ, r9.LJI, EnumC1635414Fn.LOGIN, C14IH.INPUT_EMAIL_FIND_PASSWORD, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* JADX WARN: Removed duplicated region for block: B:10:0x006e  */
                    /* JADX WARN: Removed duplicated region for block: B:20:0x0093  */
                    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
                    /* JADX WARN: Removed duplicated region for block: B:25:0x00b1  */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x00b5  */
                    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZLLL(X.C16184148z<X.C14A8> r9, int r10) {
                        /*
                            r8 = this;
                            com.ss.android.ugc.aweme.account.eventtracking.bindings.SendEmailCodeEvent r2 = new com.ss.android.ugc.aweme.account.eventtracking.bindings.SendEmailCodeEvent
                            r2.<init>()
                            java.lang.String r1 = r1
                            java.lang.String r0 = "enter_from"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r2
                            java.lang.String r0 = "enter_method"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r3
                            java.lang.String r0 = "send_method"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = "status"
                            java.lang.String r0 = "fail"
                            r2.LJII(r0, r1)
                            int r0 = r4
                            java.lang.String r1 = java.lang.String.valueOf(r0)
                            java.lang.String r0 = "send_reason"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r5
                            java.lang.String r0 = "page"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r6
                            java.lang.String r0 = "login_panel_type"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = java.lang.String.valueOf(r10)
                            java.lang.String r0 = "error_code"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r7
                            java.lang.String r0 = "send_type"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r8
                            java.lang.String r0 = "3p_platform"
                            r2.LJII(r1, r0)
                            int r1 = r4
                            r0 = 13
                            r3 = 0
                            if (r1 == r0) goto Lb8
                            r0 = 27
                            if (r1 != r0) goto L63
                            java.lang.String r1 = "1"
                        L5e:
                            java.lang.String r0 = "is_register"
                            r2.LJII(r1, r0)
                        L63:
                            java.lang.String r1 = r9
                            java.lang.String r0 = "config_key"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r10
                            if (r1 == 0) goto L73
                            java.lang.String r0 = "popup_freq"
                            r2.LJII(r1, r0)
                        L73:
                            androidx.fragment.app.Fragment r1 = r11
                            if (r1 == 0) goto L8c
                            android.os.Bundle r0 = r1.getArguments()
                            boolean r0 = X.C1638214Gp.LIZIZ(r0)
                            if (r0 == 0) goto L8c
                            java.lang.String r1 = X.C14GP.LJFF(r1)
                            if (r1 == 0) goto L8c
                            java.lang.String r0 = "env_label"
                            r2.LJII(r1, r0)
                        L8c:
                            r2.LJIIIZ()
                            X.148f r1 = new X.148f
                            if (r9 == 0) goto Lb5
                            int r2 = r9.LJ
                        L95:
                            if (r9 == 0) goto L99
                            java.lang.String r3 = r9.LJI
                        L99:
                            X.14Fn r4 = X.EnumC1635414Fn.LOGIN
                            X.14IH r5 = X.C14IH.INPUT_EMAIL_FIND_PASSWORD
                            org.json.JSONObject r6 = X.C1622214Al.LJIIJJI(r9)
                            java.lang.String r7 = ""
                            r1.<init>(r2, r3, r4, r5, r6, r7)
                            X.148g<X.148z<X.14A8>> r0 = r12
                            X.1SQF r0 = (X.1SQF) r0
                            r0.onError(r1)
                            kotlin.jvm.functions.Function1<X.148f, kotlin.Unit> r0 = r13
                            if (r0 == 0) goto Lb4
                            r0.invoke(r1)
                        Lb4:
                            return
                        Lb5:
                            r2 = -10000(0xffffffffffffd8f0, float:NaN)
                            goto L95
                        Lb8:
                            java.lang.String r1 = "0"
                            goto L5e
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1622814Ar.LIZLLL(X.148z, int):void");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJFF(X.C16184148z<X.C14A8> r6) {
                        /*
                            r5 = this;
                            java.lang.String r1 = r14
                            T extends X.148x r0 = r6.LJIIJ
                            X.14A8 r0 = (X.C14A8) r0
                            X.C1622914As.LIZJ(r1, r0)
                            java.lang.String r0 = r14
                            boolean r0 = X.C1622914As.LIZIZ(r0)
                            if (r0 == 0) goto Lb9
                            java.lang.String r4 = "link"
                        L13:
                            androidx.fragment.app.Fragment r0 = r11
                            java.lang.String r3 = "send_type"
                            if (r0 == 0) goto L22
                            android.os.Bundle r0 = r0.getArguments()
                            if (r0 == 0) goto L22
                            X.00fM.LJJIL(r3, r4, r0)
                        L22:
                            com.ss.android.ugc.aweme.account.eventtracking.bindings.SendEmailCodeEvent r2 = new com.ss.android.ugc.aweme.account.eventtracking.bindings.SendEmailCodeEvent
                            r2.<init>()
                            java.lang.String r1 = r1
                            java.lang.String r0 = "enter_from"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r2
                            java.lang.String r0 = "enter_method"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r3
                            java.lang.String r0 = "send_method"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = "status"
                            java.lang.String r0 = "success"
                            r2.LJII(r0, r1)
                            int r0 = r4
                            java.lang.String r1 = java.lang.String.valueOf(r0)
                            java.lang.String r0 = "send_reason"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r5
                            java.lang.String r0 = "page"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r6
                            java.lang.String r0 = "login_panel_type"
                            r2.LJII(r1, r0)
                            int r0 = r6.LJFF
                            java.lang.String r1 = java.lang.String.valueOf(r0)
                            java.lang.String r0 = "error_code"
                            r2.LJII(r1, r0)
                            r2.LJII(r4, r3)
                            int r1 = r4
                            r0 = 13
                            if (r1 == r0) goto Lb6
                            r0 = 27
                            if (r1 != r0) goto L7b
                            java.lang.String r1 = "1"
                        L76:
                            java.lang.String r0 = "is_register"
                            r2.LJII(r1, r0)
                        L7b:
                            java.lang.String r1 = r8
                            java.lang.String r0 = "3p_platform"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r9
                            java.lang.String r0 = "config_key"
                            r2.LJII(r1, r0)
                            java.lang.String r1 = r10
                            if (r1 == 0) goto L92
                            java.lang.String r0 = "popup_freq"
                            r2.LJII(r1, r0)
                        L92:
                            androidx.fragment.app.Fragment r1 = r11
                            if (r1 == 0) goto Lab
                            android.os.Bundle r0 = r1.getArguments()
                            boolean r0 = X.C1638214Gp.LIZIZ(r0)
                            if (r0 == 0) goto Lab
                            java.lang.String r1 = X.C14GP.LJFF(r1)
                            if (r1 == 0) goto Lab
                            java.lang.String r0 = "env_label"
                            r2.LJII(r1, r0)
                        Lab:
                            r2.LJIIIZ()
                            X.148g<X.148z<X.14A8>> r0 = r12
                            X.1SQF r0 = (X.1SQF) r0
                            r0.onSuccess(r6)
                            return
                        Lb6:
                            java.lang.String r1 = "0"
                            goto L76
                        Lb9:
                            java.lang.String r4 = r7
                            goto L13
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1622814Ar.LJFF(X.148z):void");
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                EnumC1622014Aj enumC1622014Aj3 = enumC1622014Aj;
                if (enumC1622014Aj3 != null) {
                    linkedHashMap.put("email_theme", String.valueOf(enumC1622014Aj3.getValue()));
                } else {
                    linkedHashMap.put("email_theme", "2");
                }
                C14BN.Companion.getClass();
                C1622214Al.LJJIZ(C14BN.ruleStrategies$delegate.getValue(), linkedHashMap);
                Map<String, String> map2 = map;
                if (map2 != null) {
                    linkedHashMap.putAll(map2);
                }
                AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                if (anonymousClass14952 != null) {
                    anonymousClass14952.pQ(r3);
                }
                if (num == null) {
                    ((C16206149v) C16206149v.LJIIL()).LJIIJJI(str, str7, i, linkedHashMap, r3);
                } else {
                    ((C16206149v) C16206149v.LJIIL()).LJIIJ(str, str7, i, num.intValue(), linkedHashMap, r3);
                }
            }
        });
    }

    public static 1SPB LJIIZILJ(final String str, final String str2, final String str3, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final String str4, String str5, String str6, String str7, AnonymousClass1495 anonymousClass1495, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, Integer num, String str16, String str17, Map map, int i) {
        final int iLJJIII;
        Map map2 = map;
        final String str18 = str17;
        final String str19 = str16;
        final String str20 = str15;
        final String str21 = str14;
        final String str22 = str13;
        final String str23 = str12;
        String str24 = str11;
        final String str25 = str10;
        final String str26 = str9;
        final String str27 = str8;
        final AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
        final String str28 = str7;
        final String str29 = str6;
        final String str30 = str5;
        if ((i & 64) != 0) {
            str30 = null;
        }
        if ((i & 128) != 0) {
            str29 = null;
        }
        if ((i & 256) != 0) {
            str28 = null;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            anonymousClass14952 = null;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            str27 = null;
        }
        if ((i & 2048) != 0) {
            str26 = null;
        }
        if ((i & 4096) != 0) {
            str25 = null;
        }
        if ((i & 8192) != 0) {
            str24 = null;
        }
        if ((i & 16384) != 0) {
            str23 = null;
        }
        if ((32768 & i) != 0) {
            str22 = null;
        }
        if ((65536 & i) != 0) {
            str21 = null;
        }
        if ((131072 & i) != 0) {
            str20 = null;
        }
        if ((262144 & i) != 0) {
            num = null;
        }
        if ((524288 & i) != 0) {
            str19 = null;
        }
        if ((1048576 & i) != 0) {
            str18 = null;
        }
        if ((i & 2097152) != 0) {
            map2 = null;
        }
        try {
            1aha r4 = 1ahb.LIZJ().LJIIZILJ(str3, (String) null);
            ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(String.valueOf(r4.getNationalNumber()), String.valueOf(r4.getCountryCode()));
        } catch (Exception unused) {
            ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        final int iLJIILJJIL = LJIILJJIL(enumC1635414Fn);
        if (num != null) {
            iLJJIII = num.intValue();
        } else {
            iLJJIII = LJJIII(c14ih, map2 != null ? map2.containsKey("passport_ticket") : false);
        }
        final Map map3 = map2;
        final AnonymousClass1495 anonymousClass14953 = anonymousClass14952;
        final int i2 = iLJJIII;
        return 06YY.LJFF(new 0NSQ() { // from class: X.1487
            public final void LIZ(final 1SQF r11) {
                List<InterfaceC0258038p> list = C149303iQ.LIZ;
                int i3 = AnonymousClass1489.LIZ(C169803lj.LIZ) == 0 ? 1 : 0;
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                C16172148n c16172148n = new C16172148n() { // from class: X.148i
                    public final void LJ(09b4 r9) {
                        r11.onError(new C16164148f(r9.LJ, r9.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16181148w> c16184148z, int i4) throws JSONException {
                        String str31;
                        T t;
                        JSONObject jSONObject;
                        JSONObject jSONObjectOptJSONObject;
                        C16181148w c16181148w;
                        JSONObject jSONObject2 = new JSONObject();
                        if (c16184148z == null || (c16181148w = (C16181148w) c16184148z.LJIIJ) == null || (str31 = c16181148w.LJIIIIZZ) == null) {
                            str31 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        jSONObject2.put("next_url", str31);
                        if (i4 == 2030) {
                            if (c16184148z != null && (t = c16184148z.LJIIJ) != 0 && (jSONObject = t.LJ) != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                                jSONObject2.put("data", jSONObjectOptJSONObject);
                            }
                            jSONObject2.put("url_path", "/passport/mobile/send_code/v1/");
                        }
                        r11.onError(new C16164148f(i4, c16184148z != null ? ((09b4) c16184148z).LJI : null, enumC1635414Fn2, c14ih2, jSONObject2, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16181148w> c16184148z) {
                        if (c16184148z != null) {
                            r11.onSuccess(c16184148z);
                        }
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("is6Digits", "1");
                Map<String, String> map4 = map3;
                if (map4 != null) {
                    linkedHashMap.putAll(map4);
                }
                AnonymousClass1495 anonymousClass14954 = anonymousClass14953;
                if (anonymousClass14954 != null) {
                    anonymousClass14954.pQ(c16172148n);
                }
                ((C16147147o) C16147147o.LJIILL()).LJIILLIIL(str3, i2, str29, iLJIILJJIL, i3, _UrlKt.FRAGMENT_ENCODE_SET, str28, linkedHashMap, c16172148n);
            }
        }).LJIIIZ(new C03C7() { // from class: X.146Z
            @Override // X.C03C7
            public final void accept(Object obj) {
                BaseAccountFlowFragment mobParams;
                02xm.LIZ("NetworkHelper@8b8f.getSendPhoneCodeMaybe$2");
                C16184148z c16184148z = (C16184148z) obj;
                Bundle bundleLJIIIZ = C14OP.LJIIIZ(c16184148z.LJIIJ);
                AnonymousClass1495 anonymousClass14954 = anonymousClass14952;
                C14OP.LJJIFFI((anonymousClass14954 == null || (mobParams = anonymousClass14954.getMobParams()) == null) ? null : mobParams.getArguments(), bundleLJIIIZ);
                String str31 = str;
                String str32 = str2;
                String str33 = str30;
                String str34 = str4;
                int i3 = iLJJIII;
                String str35 = str3;
                AnonymousClass1495 anonymousClass14955 = anonymousClass14952;
                C14OP.LJIJI(str31, str32, str33, 0, str34, i3, "text", null, str35, anonymousClass14955 != null ? anonymousClass14955.II() : null, str27, str26, str25, C1622214Al.LJJIIJ(c14ih), str23, str22, str21, str20, c16184148z.LJIIJ.LJFF, str19, bundleLJIIIZ, str18, 8192);
                02xm.LIZIZ("NetworkHelper@8b8f.getSendPhoneCodeMaybe$2");
            }
        }).LJIIIIZZ(new 0NUj(str, str2, str30, str4, iLJJIII, str3, str24, str27, str26, str25, c14ih, str23, str22, str21, str20, str19, str18));
    }

    public static 1SPB LJIJ(C1622214Al c1622214Al, String str, String str2, String str3, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final String str4, final int i, Map map, String str5, String str6, Fragment fragment, AnonymousClass1495 anonymousClass1495, boolean z, int i2) {
        Fragment fragment2 = fragment;
        String str7 = str5;
        boolean z2 = z;
        final Map map2 = map;
        if ((i2 & 128) != 0) {
            map2 = null;
        }
        if ((i2 & 256) != 0) {
            str7 = null;
        }
        if ((i2 & Segment.SHARE_MINIMUM) != 0) {
            fragment2 = null;
        }
        final AnonymousClass1495 anonymousClass14952 = (i2 & 2048) == 0 ? anonymousClass1495 : null;
        if ((i2 & 4096) != 0) {
            z2 = false;
        }
        c1622214Al.getClass();
        return 06YY.LJFF(new 0NSQ() { // from class: X.14A1
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
            /* JADX WARN: Type inference failed for: r4v0, types: [X.089h, X.14AC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(final X.1SQF r6) {
                /*
                    r5 = this;
                    X.14AC r4 = new X.14AC
                    X.14Fn r1 = r2
                    X.14IH r0 = r3
                    r4.<init>()
                    java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
                    r3.<init>()
                    java.util.Map<java.lang.String, java.lang.String> r0 = r6
                    if (r0 == 0) goto L15
                    r3.putAll(r0)
                L15:
                    X.1495 r0 = r4
                    if (r0 == 0) goto L1c
                    r0.pQ(r4)
                L1c:
                    X.1495 r0 = r4
                    if (r0 == 0) goto L26
                    X.149u r2 = r0.zB()
                    if (r2 != 0) goto L2a
                L26:
                    X.149u r2 = X.C16206149v.LJIIL()
                L2a:
                    int r1 = r1
                    java.lang.String r0 = r5
                    r2.LIZLLL(r1, r0, r3, r4)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C14A1.LIZ(X.1SQF):void");
            }
        }).LJIIIZ(new AfS0S5110000_29_I1(fragment2, str, str2, str6, str3, str7, z2, 0)).LJIIIIZZ(new AfS0S5110000_29_I1(fragment2, str, str2, str6, str3, str7, z2, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1SPB LJIJI(final androidx.fragment.app.Fragment r25, final X.AnonymousClass1495 r26, final java.lang.String r27, final java.lang.String r28, final java.lang.String r29, java.lang.String r30, boolean r31, java.lang.String r32, int r33) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1622214Al.LJIJI(androidx.fragment.app.Fragment, X.1495, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, int):X.1SPB");
    }

    public static 06YY LJIJJ(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str, String str2, C14IH c14ih, boolean z) {
        return LJIJJLI(fragment, anonymousClass1495, str, str2, c14ih, z, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 06YY LJIJJLI(final Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final String str2, final C14IH c14ih, boolean z, AwS581S0100000_29_I1 awS581S0100000_29_I1) throws 09uT {
        Bundle arguments = fragment.getArguments();
        String str3 = (arguments == null || !arguments.getBoolean("is_gsma")) ? "sms_verification" : "gsma";
        if (z) {
            return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.149F
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r4v0, types: [X.089h, X.148K] */
                public final void LIZ(final 1SQF r7) {
                    final C14IH c14ih2 = c14ih;
                    final Fragment fragment2 = fragment;
                    ?? r4 = new C148Y() { // from class: X.148K
                        public final void LJ(09b4 r9) {
                            1SQF r0 = r7;
                            int i = r9.LJ;
                            String str4 = r9.LJI;
                            r0.onError(new C16164148f(i, str4, EnumC1635414Fn.SIGN_UP, c14ih2, null, str4));
                        }

                        /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                        public final void LIZLLL(C16184148z<C16153147u> c16184148z, int i) {
                            String string;
                            if (c16184148z == null || (string = ((09b4) c16184148z).LJI) == null || string.length() == 0) {
                                string = fragment2.getString(2131836451);
                            }
                            1SQF r2 = r7;
                            EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
                            C14IH c14ih3 = c14ih2;
                            JSONObject jSONObjectLJIIJJI = C1622214Al.LJIIJJI(c16184148z);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJI : null);
                            sbLIZ.append('|');
                            sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJII : null);
                            r2.onError(new C16164148f(i, string, enumC1635414Fn, c14ih3, jSONObjectLJIIJJI, 02y4.LIZIZ(sbLIZ)));
                        }

                        /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                        public final void LJFF(C16184148z<C16153147u> c16184148z) {
                            T t = c16184148z.LJIIJ;
                            if (t != 0 && ((C16153147u) t).LJIIIIZZ != null) {
                                r7.onSuccess(c16184148z);
                                return;
                            }
                            1SQF r3 = r7;
                            C148U c148u = C16164148f.Companion;
                            EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
                            C14IH c14ih3 = c14ih2;
                            c148u.getClass();
                            r3.onError(C148U.LIZ(enumC1635414Fn, c14ih3));
                        }
                    };
                    anonymousClass1495.pQ(r4);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(C1622214Al.LJIIL());
                    if (C14CK.LIZ()) {
                        Pair[] pairArr = new Pair[1];
                        String strLIZIZ = C14CK.LIZ;
                        if (strLIZIZ == null) {
                            strLIZIZ = C042B.LIZIZ();
                        }
                        pairArr[0] = new Pair("carrier_region", strLIZIZ);
                        linkedHashMap.putAll(02y9.LJIIIZ(pairArr));
                    }
                    anonymousClass1495.hz().LJIIIZ(str, str2, linkedHashMap, r4);
                }
            }).LJIIIIZZ(new AfS44S1100000_29_I1(anonymousClass1495, str3, 4)).LJIIIZ(new AfS36S1200000_29_I1(fragment, anonymousClass1495, str3, 12)), awS581S0100000_29_I1);
        }
        if (z) {
            throw new 09uT();
        }
        return 06YY.LJFF(new 0NSQ() { // from class: X.149F
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v0, types: [X.089h, X.148K] */
            public final void LIZ(final 1SQF r7) {
                final C14IH c14ih2 = c14ih;
                final Fragment fragment2 = fragment;
                ?? r4 = new C148Y() { // from class: X.148K
                    public final void LJ(09b4 r9) {
                        1SQF r0 = r7;
                        int i = r9.LJ;
                        String str4 = r9.LJI;
                        r0.onError(new C16164148f(i, str4, EnumC1635414Fn.SIGN_UP, c14ih2, null, str4));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16153147u> c16184148z, int i) {
                        String string;
                        if (c16184148z == null || (string = ((09b4) c16184148z).LJI) == null || string.length() == 0) {
                            string = fragment2.getString(2131836451);
                        }
                        1SQF r2 = r7;
                        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
                        C14IH c14ih3 = c14ih2;
                        JSONObject jSONObjectLJIIJJI = C1622214Al.LJIIJJI(c16184148z);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJI : null);
                        sbLIZ.append('|');
                        sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJII : null);
                        r2.onError(new C16164148f(i, string, enumC1635414Fn, c14ih3, jSONObjectLJIIJJI, 02y4.LIZIZ(sbLIZ)));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16153147u> c16184148z) {
                        T t = c16184148z.LJIIJ;
                        if (t != 0 && ((C16153147u) t).LJIIIIZZ != null) {
                            r7.onSuccess(c16184148z);
                            return;
                        }
                        1SQF r3 = r7;
                        C148U c148u = C16164148f.Companion;
                        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
                        C14IH c14ih3 = c14ih2;
                        c148u.getClass();
                        r3.onError(C148U.LIZ(enumC1635414Fn, c14ih3));
                    }
                };
                anonymousClass1495.pQ(r4);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(C1622214Al.LJIIL());
                if (C14CK.LIZ()) {
                    Pair[] pairArr = new Pair[1];
                    String strLIZIZ = C14CK.LIZ;
                    if (strLIZIZ == null) {
                        strLIZIZ = C042B.LIZIZ();
                    }
                    pairArr[0] = new Pair("carrier_region", strLIZIZ);
                    linkedHashMap.putAll(02y9.LJIIIZ(pairArr));
                }
                anonymousClass1495.hz().LJIIIZ(str, str2, linkedHashMap, r4);
            }
        });
    }

    public static 1SPB LJIL(Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final String str2, final boolean z, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final Map map, final Function0 function0) {
        final int scene = EnumC1622514Ao.ACTIVATION_QUICK_LOGIN.getScene();
        ClientSubmitSmsCodeEvent clientSubmitSmsCodeEvent = new ClientSubmitSmsCodeEvent();
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterFrom(), "enter_from");
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterMethod(), "enter_method");
        clientSubmitSmsCodeEvent.LJIIJJI(scene);
        clientSubmitSmsCodeEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().RY(), "page");
        clientSubmitSmsCodeEvent.LJII(z ? "1" : "0", "is_register");
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().QY(), "login_panel_type");
        clientSubmitSmsCodeEvent.LJIIIZ();
        Bundle arguments = fragment.getArguments();
        final String str3 = (arguments == null || !arguments.getBoolean("is_gsma")) ? "sms_verification" : "gsma";
        final String str4 = str3;
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.147K
            public final void LIZ(final 1SQF r6) throws JSONException {
                C14OP.LJIILLIIL(Boolean.valueOf(z), str3, anonymousClass1495.getMobParams(), false, null);
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                C148Z c148z = new C148Z() { // from class: X.148I
                    public final void LJ(09b4 r9) {
                        1SQF r0 = r6;
                        int i = r9.LJ;
                        String str5 = r9.LJI;
                        r0.onError(new C16164148f(i, str5, enumC1635414Fn2, c14ih2, null, str5));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16152147t> c16184148z, int i) {
                        1SQF r3 = r6;
                        String str5 = c16184148z != null ? ((09b4) c16184148z).LJI : null;
                        EnumC1635414Fn enumC1635414Fn3 = enumC1635414Fn2;
                        C14IH c14ih3 = c14ih2;
                        JSONObject jSONObjectLJIIJJI = C1622214Al.LJIIJJI(c16184148z);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJI : null);
                        sbLIZ.append('|');
                        sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJII : null);
                        r3.onError(new C16164148f(i, str5, enumC1635414Fn3, c14ih3, jSONObjectLJIIJJI, 02y4.LIZIZ(sbLIZ)));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16152147t> c16184148z) {
                        T t = c16184148z.LJIIJ;
                        if (t != 0 && ((C16152147t) t).LJIIIZ != null) {
                            r6.onSuccess(t);
                            return;
                        }
                        r6.onError(new C16164148f(-1, "no data", enumC1635414Fn2, c14ih2, null, "no data"));
                    }
                };
                anonymousClass1495.pQ(c148z);
                HashMap map2 = new HashMap();
                Map<String, String> map3 = map;
                if (map3 != null) {
                    map2.putAll(map3);
                }
                if (z) {
                    map2.put("verify_reused_mobile", "true");
                }
                anonymousClass1495.hz().LJ(str, str2, map2, c148z);
            }
        }).LJIIIZ(new C03C7() { // from class: X.14EH
            @Override // X.C03C7
            public final void accept(Object obj) throws JSONException {
                02xm.LIZ("NetworkHelper@8b8f.quickLoginOnly$2");
                C14OP.LJIJ(z, str3, anonymousClass1495.getMobParams(), ((C16152147t) obj).LJIIIZ, null);
                ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
                clientSmsVerificationResultEvent.LJII(anonymousClass1495.getMobParams().getEnterFrom(), "enter_from");
                clientSmsVerificationResultEvent.LJII(anonymousClass1495.getMobParams().getEnterMethod(), "enter_method");
                clientSmsVerificationResultEvent.LJIIJJI(C14EI.SUCCESS.getValue());
                clientSmsVerificationResultEvent.LJIIL(scene);
                clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
                clientSmsVerificationResultEvent.LJII(z ? "1" : "0", "is_register");
                clientSmsVerificationResultEvent.LJII(anonymousClass1495.getMobParams().QY(), "login_panel_type");
                clientSmsVerificationResultEvent.LJII("0", "error_code");
                clientSmsVerificationResultEvent.LJII(anonymousClass1495.getMobParams().RY(), "page");
                clientSmsVerificationResultEvent.LJIIIZ();
                02xm.LIZIZ("NetworkHelper@8b8f.quickLoginOnly$2");
            }
        }).LJIIIIZZ(new C03C7() { // from class: X.14EG
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("NetworkHelper@8b8f.quickLoginOnly$3");
                C16164148f c16164148f = (C16164148f) ((Throwable) obj);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
                clientSmsVerificationResultEvent.LJII(anonymousClass1495.getMobParams().getEnterFrom(), "enter_from");
                clientSmsVerificationResultEvent.LJII(anonymousClass1495.getMobParams().getEnterMethod(), "enter_method");
                clientSmsVerificationResultEvent.LJIIJJI(C14EI.FAILURE.getValue());
                clientSmsVerificationResultEvent.LJIIL(scene);
                clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
                clientSmsVerificationResultEvent.LJII(z ? "1" : "0", "is_register");
                clientSmsVerificationResultEvent.LJII(anonymousClass1495.getMobParams().QY(), "login_panel_type");
                clientSmsVerificationResultEvent.LJII(String.valueOf(c16164148f.getErrorCode()), "error_code");
                clientSmsVerificationResultEvent.LJII(anonymousClass1495.getMobParams().RY(), "page");
                clientSmsVerificationResultEvent.LJIIIZ();
                if ((!z || c16164148f.getErrorCode() != 1011) && c16164148f.getErrorCode() != 8038) {
                    C14OP.LJIILJJIL(z, c16164148f.getErrorCode(), str4, anonymousClass1495.getMobParams(), null);
                }
                02xm.LIZIZ("NetworkHelper@8b8f.quickLoginOnly$3");
            }
        }), null);
    }

    public static 1SPB LJJI(Fragment fragment, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final AnonymousClass1495 anonymousClass1495, final String str, final Map map) {
        final int iLJJIII = LJJIII(c14ih, false);
        ClientSubmitSmsCodeEvent clientSubmitSmsCodeEvent = new ClientSubmitSmsCodeEvent();
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterFrom(), "enter_from");
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterMethod(), "enter_method");
        clientSubmitSmsCodeEvent.LJIIJJI(LJJIIJ(c14ih));
        clientSubmitSmsCodeEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSubmitSmsCodeEvent.LJIIIZ();
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.147j
            public final void LIZ(final 1SQF r8) {
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                AnonymousClass1485 anonymousClass1485 = new AnonymousClass1485() { // from class: X.148T
                    public final void LIZLLL(09b4 r9, int i) {
                        r8.onError(new C16164148f(r9.LJ, r9.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    public final void LJ(09b4 r9) {
                        r8.onError(new C16164148f(r9.LJ, r9.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    public final void LJFF(09b4 r2) {
                        r8.onSuccess(r2);
                    }
                };
                anonymousClass1495.pQ(anonymousClass1485);
                anonymousClass1495.hz().LIZ(str, iLJJIII, 1, _UrlKt.FRAGMENT_ENCODE_SET, map, anonymousClass1485);
            }
        }).LJIIIZ(new AfS87S0300000_29_I1(c14ih, fragment, anonymousClass1495, 3)).LJIIIIZZ(new AfS117S0200000_29_I1(c14ih, anonymousClass1495, 12)), null);
    }

    public static 1SPB LJJIFFI(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str, EnumC1635414Fn enumC1635414Fn, C14IH c14ih, String str2, String str3, String str4, String str5, String str6, Integer num, Map map, int i) {
        Map map2 = map;
        String str7 = str6;
        String str8 = str5;
        String str9 = str3;
        Integer num2 = num;
        String str10 = str2;
        if ((i & 32) != 0) {
            str10 = null;
        }
        if ((i & 64) != 0) {
            str9 = null;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str8 = null;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            str7 = null;
        }
        if ((i & 2048) != 0) {
            num2 = null;
        }
        if ((i & 4096) != 0) {
            map2 = null;
        }
        Context context = fragment.getContext();
        if (context != null) {
            C1645114Jg.LIZ(context, c14ih);
        }
        String enterFrom = anonymousClass1495.getMobParams().getEnterFrom();
        String enterMethod = anonymousClass1495.getMobParams().getEnterMethod();
        String strQY = anonymousClass1495.getMobParams().QY();
        String strII = anonymousClass1495.II();
        String strLIZ = C14GP.LIZ(fragment);
        String strLIZJ = C14GP.LIZJ(fragment);
        String strLJIIJ = C14GP.LJIIJ(fragment);
        if (!C1638214Gp.LIZIZ(fragment.getArguments())) {
            strLJIIJ = null;
        }
        String strLJFF = C14GP.LJFF(fragment);
        Bundle arguments = anonymousClass1495.getMobParams().getArguments();
        return C14LI.LIZ(fragment, anonymousClass1495, LJIIZILJ(enterFrom, enterMethod, str, enumC1635414Fn, c14ih, str4, strQY, str10, str9, anonymousClass1495, null, str8, str7, strII, strLIZ, strLIZJ, strLJIIJ, strLJFF, num2, null, arguments != null ? arguments.getString("enter_position") : null, map2, 524288), null);
    }

    public static int LJJII(int i) {
        if (i == 1 || i == 3) {
            return EnumC1622514Ao.ACTIVATION_NEW_REGISTER.getScene();
        }
        if (i == 4 || i == 6) {
            return EnumC1622514Ao.ACTIVATION_FORGET.getScene();
        }
        if (i == 7) {
            return EnumC1622514Ao.ACTIVATION_LOGIN_ONLY.getScene();
        }
        if (i == 10 || i == 8) {
            return EnumC1622514Ao.ACTIVATION_BIND_V2.getScene();
        }
        if (i == 13 || i == 15) {
            return EnumC1622514Ao.ACTIVATION_MODIFY.getScene();
        }
        if (i == 19) {
            return EnumC1622514Ao.ACTIVATION_LOGIN_PASSWORD_NOTIFY.getScene();
        }
        if (i == 20) {
            return EnumC1622514Ao.ACTIVATION_CHANGE_MOBILE.getScene();
        }
        if (i == 22) {
            return EnumC1622514Ao.ACTIVATION_IDENTIFY_VERIFICATION.getScene();
        }
        if (i == 24) {
            return EnumC1622514Ao.ACTIVATION_QUICK_LOGIN.getScene();
        }
        if (i == 26 || i == 27) {
            return EnumC1622514Ao.ACTIVATION_AUTHORIZE.getScene();
        }
        if (i == 28) {
            return EnumC1622514Ao.ACTIVATION_CHANGE_MOBILE_VERIFY.getScene();
        }
        if (i == 29) {
            return EnumC1622514Ao.ACTIVATION_SAFE_LOCK.getScene();
        }
        if (i == 30) {
            return EnumC1622514Ao.ACTIVATION_SAFE_UNLOCK.getScene();
        }
        if (i == 31) {
            return EnumC1622514Ao.ACTIVATION_GET_OR_REGISTER.getScene();
        }
        if (i == 33) {
            return EnumC1622514Ao.ACTIVATION_CHANGE_MOBILE.getScene();
        }
        if (i == 32) {
            return EnumC1622514Ao.ACTIVATION_BIND_WAP.getScene();
        }
        if (i == 42) {
            return EnumC1622514Ao.ACTIVATION_BIND_V2.getScene();
        }
        return -1;
    }

    public static int LJJIII(C14IH c14ih, boolean z) {
        switch (C14IK.LIZ[c14ih.ordinal()]) {
            case 4:
            case 5:
                return 4;
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 18:
            case 19:
                return 8;
            case 8:
                return 33;
            case 9:
                return 20;
            case 10:
                return 13;
            case BdTuring.TYPE_EMAIL /* 11 */:
            case 12:
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
            case 14:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 16:
            case 17:
                return 22;
            case 20:
            case 21:
                return 42;
            case 22:
                return z ? 20 : 8;
            default:
                return 24;
        }
    }

    public static int LJJIIJ(C14IH c14ih) {
        return LJJII(LJJIII(c14ih, false));
    }

    public static 1SPB LJJIIJZLJL(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str, int i, String str2, Map map, String str3, Integer num, EnumC1622014Aj enumC1622014Aj, AwS550S0100000_29_I1 awS550S0100000_29_I1, int i2) {
        AwS550S0100000_29_I1 awS550S0100000_29_I12 = awS550S0100000_29_I1;
        EnumC1622014Aj enumC1622014Aj2 = enumC1622014Aj;
        Integer num2 = num;
        String str4 = str3;
        Map map2 = map;
        if ((i2 & 32) != 0) {
            map2 = null;
        }
        if ((i2 & 64) != 0) {
            str4 = null;
        }
        if ((i2 & 128) != 0) {
            num2 = null;
        }
        if ((i2 & 256) != 0) {
            enumC1622014Aj2 = null;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            awS550S0100000_29_I12 = null;
        }
        return C14LI.LIZ(fragment, anonymousClass1495, LJIILL(str, i, str2, anonymousClass1495.getMobParams().getEnterFrom(), anonymousClass1495.getMobParams().getEnterMethod(), anonymousClass1495.getMobParams().RY(), anonymousClass1495.getMobParams().QY(), fragment, anonymousClass1495, map2, str4, num2, enumC1622014Aj2, C14GP.LIZ(fragment), C14GP.LIZJ(fragment), awS550S0100000_29_I12), null);
    }

    public static 1SPB LJJIIZ(Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final C14IH c14ih, String str2, final Map map, final Function1 function1) {
        final int iLJJIII = LJJIII(c14ih, false);
        try {
            1aha r4 = 1ahb.LIZJ().LJIIZILJ(str, (String) null);
            ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(String.valueOf(r4.getNationalNumber()), String.valueOf(r4.getCountryCode()));
        } catch (Exception unused) {
            ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Context context = fragment.getContext();
        if (context != null) {
            C1645114Jg.LIZ(context, c14ih);
        }
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.147a
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v0, types: [X.089h, X.148k] */
            public final void LIZ(final 1SQF r6) {
                final C14IH c14ih2 = c14ih;
                final Function1<C16164148f, Unit> function12 = function1;
                ?? r42 = new C16172148n() { // from class: X.148k
                    public final void LJ(09b4 r9) {
                        r6.onError(new C16164148f(r9.LJ, r9.LJI, EnumC1635414Fn.LOGIN, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
                    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
                    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
                    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
                    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
                    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZLLL(X.C16184148z<X.C16181148w> r12, int r13) {
                        /*
                            r11 = this;
                            r6 = 0
                            if (r12 == 0) goto L68
                            int r0 = r12.LJ
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        L9:
                            java.lang.String r5 = ""
                            if (r0 != 0) goto L5f
                            r4 = r5
                            if (r12 != 0) goto L65
                            r3 = r6
                        L11:
                            java.util.HashMap r2 = new java.util.HashMap
                            r2.<init>()
                            java.lang.String r1 = "event"
                            java.lang.String r0 = "on send code error"
                            r2.put(r1, r0)
                            if (r4 != 0) goto L20
                            r4 = r5
                        L20:
                            java.lang.String r0 = "errorCode"
                            r2.put(r0, r4)
                            if (r3 == 0) goto L28
                            r5 = r3
                        L28:
                            java.lang.String r0 = "errorMsg"
                            r2.put(r0, r5)
                            X.148o r1 = X.C16173148o.LIZ
                            java.lang.String r0 = r2.toString()
                            r1.LIZIZ(r0)
                            X.148f r4 = new X.148f
                            if (r12 == 0) goto L5c
                            int r5 = r12.LJ
                        L3c:
                            if (r12 == 0) goto L40
                            java.lang.String r6 = r12.LJI
                        L40:
                            X.14Fn r7 = X.EnumC1635414Fn.LOGIN
                            X.14IH r8 = r1
                            org.json.JSONObject r9 = X.C1622214Al.LJIIJJI(r12)
                            java.lang.String r10 = ""
                            r4.<init>(r5, r6, r7, r8, r9, r10)
                            X.148g<X.148z<X.148w>> r0 = r2
                            X.1SQF r0 = (X.1SQF) r0
                            r0.onError(r4)
                            kotlin.jvm.functions.Function1<X.148f, kotlin.Unit> r0 = r3
                            if (r0 == 0) goto L5b
                            r0.invoke(r4)
                        L5b:
                            return
                        L5c:
                            r5 = -10000(0xffffffffffffd8f0, float:NaN)
                            goto L3c
                        L5f:
                            int r0 = r12.LJ
                            java.lang.String r4 = java.lang.String.valueOf(r0)
                        L65:
                            java.lang.String r3 = r12.LJI
                            goto L11
                        L68:
                            r0 = r6
                            goto L9
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C16169148k.LIZLLL(X.148z, int):void");
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16181148w> c16184148z) {
                        HashMap map2 = new HashMap();
                        map2.put("event", "on send code success");
                        C16173148o.LIZ.LIZIZ(map2.toString());
                        if (c16184148z != null) {
                            r6.onSuccess(c16184148z);
                        }
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("is6Digits", "1");
                Map<String, String> map2 = map;
                if (map2 != null) {
                    linkedHashMap.putAll(map2);
                }
                anonymousClass1495.pQ(r42);
                anonymousClass1495.hz().LIZIZ(str, iLJJIII, linkedHashMap, r42);
            }
        }).LJIIIZ(new AfS1S2201000_29_I1(anonymousClass1495, c14ih, str2, iLJJIII, str, 1)).LJIIIIZZ(new AfS1S2201000_29_I1(anonymousClass1495, c14ih, str2, iLJJIII, str, 2)), null);
    }

    public static 1SPB LJJIJ(Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final String str2, final String str3, final Map map) {
        Context context = fragment.getContext();
        if (context != null) {
            C1645114Jg.LIZ(context, c14ih);
        }
        final String enterFrom = anonymousClass1495.getMobParams().getEnterFrom();
        final String enterMethod = anonymousClass1495.getMobParams().getEnterMethod();
        final String strQY = anonymousClass1495.getMobParams().QY();
        Bundle arguments = fragment.getArguments();
        final String string = arguments != null ? arguments.getString("page") : null;
        Bundle arguments2 = fragment.getArguments();
        final String string2 = arguments2 != null ? arguments2.getString("gsma_fail_reason") : null;
        try {
            1aha r4 = 1ahb.LIZJ().LJIIZILJ(str, (String) null);
            ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(String.valueOf(r4.getNationalNumber()), String.valueOf(r4.getCountryCode()));
        } catch (Exception unused) {
            ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        final int iLJIILJJIL = LJIILJJIL(enumC1635414Fn);
        final int iLJJIII = LJJIII(c14ih, false);
        1SQH r0 = 06YY.LJFF(new 0NSQ() { // from class: X.1488
            public final void LIZ(final 1SQF r11) {
                List<InterfaceC0258038p> list = C149303iQ.LIZ;
                int i = AnonymousClass1489.LIZ(C169803lj.LIZ) == 0 ? 1 : 0;
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                C16172148n c16172148n = new C16172148n() { // from class: X.148h
                    public final void LJ(09b4 r9) {
                        r11.onError(new C16164148f(r9.LJ, r9.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16181148w> c16184148z, int i2) throws JSONException {
                        String str4;
                        C16181148w c16181148w;
                        JSONObject jSONObject = new JSONObject();
                        if (c16184148z == null || (c16181148w = (C16181148w) c16184148z.LJIIJ) == null || (str4 = c16181148w.LJIIIIZZ) == null) {
                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        jSONObject.put("next_url", str4);
                        r11.onError(new C16164148f(i2, c16184148z != null ? ((09b4) c16184148z).LJI : null, enumC1635414Fn2, c14ih2, jSONObject, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16181148w> c16184148z) {
                        if (c16184148z != null) {
                            r11.onSuccess(c16184148z);
                        }
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("is6Digits", "1");
                Map<String, String> map2 = map;
                if (map2 != null) {
                    linkedHashMap.putAll(map2);
                }
                AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                if (anonymousClass14952 != null) {
                    anonymousClass14952.pQ(c16172148n);
                }
                ((C16147147o) C16147147o.LJIILL()).LJIILLIIL(str, iLJJIII, str2, iLJIILJJIL, i, null, null, linkedHashMap, c16172148n);
            }
        });
        final String str4 = string;
        final String str5 = string2;
        return C14LI.LIZ(fragment, anonymousClass1495, r0.LJIIIIZZ(new C03C7() { // from class: X.147L
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("NetworkHelper@8b8f.getSendSmsCodeMaybe$2");
                C16164148f c16164148f = (C16164148f) ((Throwable) obj);
                C14IH c14ih2 = c14ih;
                if (c14ih2 == C14IH.INPUT_PHONE_SIGN_UP) {
                    C147M.LIZ(Integer.valueOf(c16164148f.getErrorCode()), enterFrom, enterMethod, strQY, null, 48);
                } else if (c14ih2 == C14IH.INPUT_PHONE_LOGIN) {
                    C1635514Fo.LJ(false, enterMethod, "sms_verification", c16164148f.getErrorCode(), enterFrom, null, null, null, null, null);
                }
                C14OP.LJIJI(enterFrom, enterMethod, strQY, c16164148f.getErrorCode(), str3, iLJJIII, "text", c16164148f.getErrorMsg(), str, null, null, null, str4, C1622214Al.LJJIIJ(c14ih), null, null, null, null, null, str5, null, null, 7319040);
                02xm.LIZIZ("NetworkHelper@8b8f.getSendSmsCodeMaybe$2");
            }
        }).LJIIIZ(new C03C7() { // from class: X.146Y
            @Override // X.C03C7
            public final void accept(Object obj) {
                BaseAccountFlowFragment mobParams;
                02xm.LIZ("NetworkHelper@8b8f.getSendSmsCodeMaybe$3");
                C16184148z c16184148z = (C16184148z) obj;
                Bundle bundleLJIIIZ = C14OP.LJIIIZ(c16184148z.LJIIJ);
                AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                C14OP.LJJIFFI((anonymousClass14952 == null || (mobParams = anonymousClass14952.getMobParams()) == null) ? null : mobParams.getArguments(), bundleLJIIIZ);
                C14OP.LJIJI(enterFrom, enterMethod, strQY, 0, str3, iLJJIII, "text", null, str, null, null, "phone", string, C1622214Al.LJJIIJ(c14ih), null, null, null, null, c16184148z.LJIIJ.LJFF, string2, bundleLJIIIZ, null, 4695552);
                02xm.LIZIZ("NetworkHelper@8b8f.getSendSmsCodeMaybe$3");
            }
        }), null);
    }

    public static 1SPB LJJIJIIJIL(final Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, String str2) {
        final String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        final int iLJIILJJIL = LJIILJJIL(enumC1635414Fn);
        final int iLJJIII = LJJIII(c14ih, false);
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.148t
            /* JADX WARN: Type inference failed for: r3v0, types: [X.089h, X.148j] */
            public final void LIZ(final 1SQF r15) {
                List<InterfaceC0258038p> list = C149303iQ.LIZ;
                int i = AnonymousClass1489.LIZ(C169803lj.LIZ) == 0 ? 1 : 0;
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                final ?? r3 = new C16172148n() { // from class: X.148j
                    public final void LJ(09b4 r9) {
                        r15.onError(new C16164148f(r9.LJ, r9.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16181148w> c16184148z, int i2) throws JSONException {
                        String str4;
                        T t;
                        JSONObject jSONObject;
                        JSONObject jSONObjectOptJSONObject;
                        C16181148w c16181148w;
                        JSONObject jSONObject2 = new JSONObject();
                        if (c16184148z == null || (c16181148w = (C16181148w) c16184148z.LJIIJ) == null || (str4 = c16181148w.LJIIIIZZ) == null) {
                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        jSONObject2.put("next_url", str4);
                        if (i2 == 2030) {
                            if (c16184148z != null && (t = c16184148z.LJIIJ) != 0 && (jSONObject = t.LJ) != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                                jSONObject2.put("data", jSONObjectOptJSONObject);
                            }
                            jSONObject2.put("url_path", "/passport/mobile/send_code/v1/");
                        } else if (i2 == 1206) {
                            List<InterfaceC0258038p> list2 = C149303iQ.LIZ;
                            0cyQ r1 = new 0cyQ(C169803lj.LIZ);
                            r1.LIZIZ(2131830376);
                            r1.LIZLLL();
                        }
                        r15.onError(new C16164148f(i2, c16184148z != null ? ((09b4) c16184148z).LJI : null, enumC1635414Fn2, c14ih2, jSONObject2, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16181148w> c16184148z) {
                        if (c16184148z != null) {
                            r15.onSuccess(c16184148z);
                        }
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("is6Digits", "1");
                anonymousClass1495.pQ(r3);
                final Context context = fragment.getContext();
                if (context != null) {
                    String str4 = str;
                    final C16181148w c16181148w = new C16181148w(iLJJIII, iLJIILJJIL, i, str3);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(linkedHashMap);
                    Map map = c16181148w.LJIILL;
                    if ((map instanceof Map) && map != null) {
                        linkedHashMap2.putAll(map);
                    }
                    C08DI c08di = new C08DI();
                    HashMap map2 = new HashMap();
                    if (!TextUtils.isEmpty(c16181148w.LJI)) {
                        map2.put("mobile", C03T3.LIZIZ(c16181148w.LJI));
                    }
                    if (!TextUtils.isEmpty(c16181148w.LJIIJ)) {
                        map2.put("old_mobile", C03T3.LIZIZ(c16181148w.LJIIJ));
                    }
                    if (!TextUtils.isEmpty(c16181148w.LJII)) {
                        map2.put("captcha", c16181148w.LJII);
                    }
                    map2.put("type", C03T3.LIZIZ(String.valueOf(c16181148w.LJIIIZ)));
                    map2.put("unbind_exist", C03T3.LIZIZ(String.valueOf(0)));
                    map2.put("mix_mode", "1");
                    int i2 = c16181148w.LJIILLIIL;
                    if (i2 == 1) {
                        map2.put("check_register", "1");
                    } else if (i2 == 0) {
                        map2.put("check_register", "0");
                    }
                    map2.put("is6Digits", "1");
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
                    if (str4 != null) {
                        map2.put("not_login_ticket", str4);
                    }
                    c08di.LJFF(map2, linkedHashMap2);
                    c08di.LIZ = 0FK7.LIZ("/passport/mobile/send_code/v1/");
                    final C08DL c08dlLJI = c08di.LJI();
                    new AbstractC4600089s<C16184148z<C16181148w>>(context, c08dlLJI, c16181148w, r3) { // from class: X.148v
                        public static final /* synthetic */ int LJIIIZ = 0;
                        public final C16181148w LJIIIIZZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LJIIIIZZ = c16181148w;
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJ(09b4 r5) {
                            0Gzx.LJ("passport_mobile_sendcode", "mobile", this.LIZJ.LIZ("type"), r5, this.LJ);
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                            AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                            C16181148w c16181148w2 = this.LJIIIIZZ;
                            if (c16181148w2 != null) {
                                c16181148w2.LJ = jSONObject2;
                            }
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                            if (this.LJIIIIZZ != null) {
                                jSONObject2.optInt("retry_time", 30);
                            }
                            C16181148w c16181148w2 = this.LJIIIIZZ;
                            if (c16181148w2 != null) {
                                c16181148w2.LJ = jSONObject;
                            }
                        }

                        @Override // X.AbstractC4600089s
                        public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                            return new C16184148z(z, 1002, this.LJIIIIZZ);
                        }
                    }.LJIIIZ();
                }
            }
        }).LJIIIIZZ(new AfS11S1201000_29_I1(iLJJIII, c14ih, anonymousClass1495, str2, 0)).LJIIIZ(new AfS11S1201000_29_I1(iLJJIII, c14ih, anonymousClass1495, str2, 1)), null);
    }

    public static 1SPB LJJIJIL(Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final boolean z, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final String str2, final Map map) {
        String strLJIIJ = C14GP.LJIIJ(fragment);
        if (!C1638214Gp.LIZIZ(fragment.getArguments())) {
            strLJIIJ = null;
        }
        final int iLJJIII = LJJIII(c14ih, false);
        try {
            1aha r0 = 1ahb.LIZJ().LJIIZILJ(str, (String) null);
            ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(String.valueOf(r0.getNationalNumber()), String.valueOf(r0.getCountryCode()));
        } catch (Exception unused) {
            ClientSubmitSmsCodeEvent.LJIIIIZZ = new 0nFE(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.147b
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v0, types: [X.089h, X.148l] */
            public final void LIZ(final 1SQF r6) {
                0CBc r2 = new 0CBc();
                r2.LIZLLL("send_reason", String.valueOf(iLJJIII));
                r2.LIZLLL("send_method", str2);
                C047M.LJIIZILJ("send_voice_verification_code", r2.LIZ);
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                ?? r4 = new AbstractC16171148m() { // from class: X.148l
                    public final void LJ(09b4 r9) {
                        r6.onError(new C16164148f(r9.LJ, r9.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C16181148w> c16184148z, int i) throws JSONException {
                        String str3;
                        C16181148w c16181148w;
                        1SQF r22 = r6;
                        String str4 = c16184148z != null ? ((09b4) c16184148z).LJI : null;
                        EnumC1635414Fn enumC1635414Fn3 = enumC1635414Fn2;
                        C14IH c14ih3 = c14ih2;
                        JSONObject jSONObject = new JSONObject();
                        if (c16184148z == null || (c16181148w = (C16181148w) c16184148z.LJIIJ) == null || (str3 = c16181148w.LJIIIIZZ) == null) {
                            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        jSONObject.put("next_url", str3);
                        r22.onError(new C16164148f(i, str4, enumC1635414Fn3, c14ih3, jSONObject, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C16181148w> c16184148z) {
                        r6.onSuccess(c16184148z);
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("is6Digits", "1");
                linkedHashMap.putAll(map);
                anonymousClass1495.pQ(r4);
                anonymousClass1495.hz().LIZJ(z ? _UrlKt.FRAGMENT_ENCODE_SET : str, iLJJIII, linkedHashMap, r4);
            }
        }).LJIIIIZZ(new AfS0S3301000_29_I1(anonymousClass1495, str2, iLJJIII, str, c14ih, fragment, strLJIIJ, 0)).LJIIIZ(new AfS0S3301000_29_I1(anonymousClass1495, str2, iLJJIII, str, c14ih, fragment, strLJIIJ, 1)), null);
    }

    public static 1SPB LJJIJLIJ(BaseI18nLoginFragment baseI18nLoginFragment, final BaseI18nLoginFragment baseI18nLoginFragment2, final String str, final String str2, final String str3) {
        SetPasswordMobHelper setPasswordMobHelper = new SetPasswordMobHelper(baseI18nLoginFragment);
        return C14LI.LIZ(baseI18nLoginFragment, baseI18nLoginFragment2, 06YY.LJFF(new 0NSQ() { // from class: X.147h
            public final void LIZ(final 1SQF r5) {
                final AnonymousClass1495 anonymousClass1495 = baseI18nLoginFragment2;
                AbstractC16175148q abstractC16175148q = new AbstractC16175148q() { // from class: X.148P
                    @Override // X.AbstractC4589089h
                    public final void onResponse(09b4 r10) {
                        if (r10 == null) {
                            r5.onError(new C16164148f(-1, "no data", EnumC1635414Fn.SIGN_UP, anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                        } else if (r10.LJ == 0) {
                            0H4R.LIZ(true);
                            r5.onSuccess(r10);
                        } else {
                            r5.onError(new C16164148f(r10.LJ, r10.LJI, EnumC1635414Fn.SIGN_UP, anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                        }
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C1622214Al.LJJIZ(str2, linkedHashMap);
                String str4 = str3;
                if (str4 != null) {
                    linkedHashMap.put("passport_ticket", str4);
                }
                baseI18nLoginFragment2.pQ(abstractC16175148q);
                baseI18nLoginFragment2.hz().LIZLLL(str, linkedHashMap, abstractC16175148q);
            }
        }).LJIIIZ(new AfS36S1200000_29_I1(baseI18nLoginFragment2, setPasswordMobHelper, str, 2)).LJIIIIZZ(new AfS36S1200000_29_I1(baseI18nLoginFragment2, setPasswordMobHelper, str, 3)), null);
    }

    public static void LJJIZ(String str, Map map) {
        if (str == null || str.length() == 0) {
            map.put("rules_version", "v2");
        } else {
            map.put("rule_strategies", str);
        }
    }

    public static 1SPB LJJJ(BaseAccountFlowFragment baseAccountFlowFragment, final AnonymousClass1495 anonymousClass1495, final String str, final int i, final Map map) {
        ClientSubmitSmsCodeEvent clientSubmitSmsCodeEvent = new ClientSubmitSmsCodeEvent();
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterFrom(), "enter_from");
        clientSubmitSmsCodeEvent.LJII(anonymousClass1495.getMobParams().getEnterMethod(), "enter_method");
        clientSubmitSmsCodeEvent.LJIIJJI(LJJII(i));
        clientSubmitSmsCodeEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSubmitSmsCodeEvent.LJIIIZ();
        return C14LI.LIZ(baseAccountFlowFragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.147i
            public final void LIZ(final 1SQF r8) {
                final AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                AnonymousClass1485 anonymousClass1485 = new AnonymousClass1485() { // from class: X.148A
                    public final void LIZLLL(09b4 r10, int i2) {
                        r8.onError(new C16164148f(i2, r10 != null ? r10.LJI : null, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    public final void LJ(09b4 r10) {
                        r8.onError(new C16164148f(r10.LJ, r10.LJI, anonymousClass14952.scene(), anonymousClass14952.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    public final void LJFF(09b4 r2) {
                        r8.onSuccess(r2);
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Map<String, String> map2 = map;
                if (map2 != null) {
                    linkedHashMap.putAll(map2);
                }
                anonymousClass1495.pQ(anonymousClass1485);
                anonymousClass1495.hz().LIZ(str, i, 0, null, linkedHashMap, anonymousClass1485);
            }
        }).LJIIIZ(new AfS63S0101000_29_I1(anonymousClass1495, i, 1)).LJIIIIZZ(new AfS63S0101000_29_I1(anonymousClass1495, i, 2)), null);
    }

    public static 1SPB LJJJI(final BaseAccountFlowFragment baseAccountFlowFragment, final BaseAccountFlowFragment baseAccountFlowFragment2, final String str, final Map map) {
        return C14LI.LIZ(baseAccountFlowFragment, baseAccountFlowFragment2, 06YY.LJFF(new 0NSQ() { // from class: X.1499
            /* JADX WARN: Type inference failed for: r4v0, types: [X.089h, X.1497] */
            public final void LIZ(final 1SQF r9) {
                final AnonymousClass1495 anonymousClass1495 = baseAccountFlowFragment2;
                final ?? r4 = new AnonymousClass1498() { // from class: X.1497
                    public final void LJ(09b4 r10) {
                        r9.onError(new C16164148f(r10.LJ, r10.LJI, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C149B> c16184148z, int i) {
                        r9.onError(new C16164148f(i, c16184148z != null ? ((09b4) c16184148z).LJI : null, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C149B> c16184148z) {
                        C149B c149b = (C149B) c16184148z.LJIIJ;
                        if (c149b != null && c149b.LJI != null) {
                            r9.onSuccess(c16184148z);
                            return;
                        }
                        1SQF r3 = r9;
                        C148U c148u = C16164148f.Companion;
                        EnumC1635414Fn enumC1635414FnScene = anonymousClass1495.scene();
                        C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                        c148u.getClass();
                        r3.onError(C148U.LIZ(enumC1635414FnScene, c14ihLLJJIII));
                    }
                };
                baseAccountFlowFragment2.pQ(r4);
                final Context contextRequireContext = baseAccountFlowFragment.requireContext();
                String str2 = str;
                Map<String, String> map2 = map;
                final C149B c149b = new C149B(str2);
                C08DI c08di = new C08DI();
                c08di.LIZ = 0FK7.LIZ("/passport/account/verify/");
                HashMap map3 = new HashMap();
                if (!TextUtils.isEmpty(c149b.LJII)) {
                    map3.put("captcha", c149b.LJII);
                }
                map3.put("password", C03T3.LIZIZ(c149b.LJI));
                map3.put("mix_mode", "1");
                if (map2 != null) {
                    map3.putAll(map2);
                }
                c08di.LJ(map3);
                final C08DL c08dlLJI = c08di.LJI();
                new AbstractC4600089s<C16184148z<C149B>>(contextRequireContext, c08dlLJI, c149b, r4) { // from class: X.149A
                    public static final /* synthetic */ int LJIIIZ = 0;
                    public final C149B LJIIIIZZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LJIIIIZZ = c149b;
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJ(09b4 r5) {
                        0Gzx.LJ("passport_account_verify", "mobile", (String) null, r5, this.LJ);
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                        AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                        this.LJIIIIZZ.LJ = jSONObject2;
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                        C149B c149b2 = this.LJIIIIZZ;
                        c149b2.LJ = jSONObject;
                        c149b2.LJIIIIZZ = jSONObject2.optString("ticket");
                    }

                    @Override // X.AbstractC4600089s
                    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                        return new C16184148z(z, 10031, this.LJIIIIZZ);
                    }
                }.LJIIIZ();
            }
        }).LJIIIZ(new AfS138S0100000_29_I1(baseAccountFlowFragment2, 49)).LJIIIIZZ(new AfS138S0100000_29_I1(baseAccountFlowFragment2, 50)), null);
    }

    public static 1SPB LJJJJI(Fragment fragment, final AnonymousClass1495 anonymousClass1495, final String str, final String str2, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, String str3, String str4, final int i, final String str5, Function1 function1) {
        return C14LI.LIZ(fragment, anonymousClass1495, 06YY.LJFF(new 0NSQ() { // from class: X.14AH
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r7v0, types: [X.089h, X.14AG] */
            public final void LIZ(final 1SQF r9) throws JSONException {
                if (!AccountLoginSignupUnificationExperiment.LJFF()) {
                    C14OP.LJIILLIIL(Boolean.TRUE, "email", anonymousClass1495.getMobParams(), false, null);
                }
                final EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                final C14IH c14ih2 = c14ih;
                ?? r7 = new C14AI() { // from class: X.14AG
                    public final void LJ(09b4 r92) {
                        r9.onError(new C16164148f(r92.LJ, r92.LJI, enumC1635414Fn2, c14ih2, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C14A4> c16184148z, int i2) {
                        r9.onError(new C16164148f(i2, c16184148z != null ? ((09b4) c16184148z).LJI : null, enumC1635414Fn2, c14ih2, C1622214Al.LJIIJJI(c16184148z), _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C14A4> c16184148z) {
                        r9.onSuccess(c16184148z.LJIIJ);
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(C1622214Al.LJIIL());
                ICoinEmailAccountService iCoinEmailAccountService = (ICoinEmailAccountService) PluggableExtentionKt.pluggableSpi$default(ICoinEmailAccountService.class, false, false, false, 14, (Object) null);
                if (iCoinEmailAccountService != null) {
                    iCoinEmailAccountService.LIZLLL();
                }
                String str6 = str5;
                if (str6 != null && str6.length() != 0) {
                    linkedHashMap.put("email_code_key", str5);
                }
                anonymousClass1495.pQ(r7);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("verifyEmailCode: /passport/email/register_verify_login/ codeType=");
                sbLIZ.append(i);
                sbLIZ.append(" scene=");
                sbLIZ.append(enumC1635414Fn);
                sbLIZ.append(" step=");
                sbLIZ.append(c14ih);
                sbLIZ.append(" final_age_params");
                02y4.LIZIZ(sbLIZ);
                anonymousClass1495.zB().LJ(str, str2, i, linkedHashMap, r7);
            }
        }).LJIIIZ(new AfS1S2201000_29_I1(fragment, anonymousClass1495, str4, i, str3, 0)).LJIIIIZZ(new 0NUu(fragment, anonymousClass1495, str4, i, str3, function1)), null);
    }

    public final 1SPB LJ(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str, String str2, String str3, boolean z, Map map, String str4, String str5) {
        return C14LI.LIZ(fragment, anonymousClass1495, LJIILIIL(this, fragment.requireContext(), str, str2, str3, anonymousClass1495.getMobParams().getEnterFrom(), anonymousClass1495.getMobParams().getEnterMethod(), C14GP.LJI(fragment), anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), z, C14JM.LIZ(anonymousClass1495), map, str4, str5, fragment, anonymousClass1495, false, 65536), null);
    }

    public final 1SPB LJJJIL(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str, int i, Map map, String str2, String str3) {
        return C14LI.LIZ(fragment, anonymousClass1495, LJIJ(this, anonymousClass1495.getMobParams().getEnterFrom(), anonymousClass1495.getMobParams().getEnterMethod(), C14GP.LJI(fragment), anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), str, i, map, str2, str3, fragment, anonymousClass1495, false, 4096), null);
    }
}
