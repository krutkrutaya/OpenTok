package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS36S1200000_29_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.network.PassportTicketLoginQueryObj;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14An, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1622414An {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("unverified_1p", "verified_1p");

    public static void LIZ(final BaseI18nLoginFragment baseI18nLoginFragment, final BaseI18nLoginFragment baseI18nLoginFragment2, final String str, final String str2, Function1 function1) {
        C14LI.LIZ(baseI18nLoginFragment, baseI18nLoginFragment2, 06YY.LJFF(new 0NSQ() { // from class: X.146l
            /* JADX WARN: Type inference failed for: r6v0, types: [X.089h, X.148O] */
            public final void LIZ(final 1SQF r8) throws JSONException {
                C14OP.LJIILLIIL(Boolean.FALSE, str2, baseI18nLoginFragment2.getMobParams(), false, null);
                final AnonymousClass1495 anonymousClass1495 = baseI18nLoginFragment2;
                ?? r6 = new AbstractC16162148d() { // from class: X.148O
                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<PassportTicketLoginQueryObj> c16184148z, int i) {
                        r8.onError(new C16164148f(i, c16184148z != null ? ((09b4) c16184148z).LJI : null, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<PassportTicketLoginQueryObj> c16184148z) {
                        r8.onSuccess(c16184148z);
                    }
                };
                baseI18nLoginFragment2.pQ(r6);
                Context contextRequireContext = baseI18nLoginFragment.requireContext();
                PassportTicketLoginQueryObj passportTicketLoginQueryObj = new PassportTicketLoginQueryObj(str);
                C08DI c08di = new C08DI();
                c08di.LIZ = 0FK7.LIZ("/passport/user/login_by_passport_ticket/");
                c08di.LJ(02y8.LJ(new Pair("passport_ticket", passportTicketLoginQueryObj.passportTicket)));
                new AbstractC4600089s<C16184148z<PassportTicketLoginQueryObj>>(contextRequireContext, c08di.LJI(), passportTicketLoginQueryObj, r6) { // from class: X.146j
                    public static final /* synthetic */ int LJIIIZ = 0;
                    public final PassportTicketLoginQueryObj LJIIIIZZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LJIIIIZZ = passportTicketLoginQueryObj;
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJ(09b4 r5) {
                        0Gzx.LJ("passport_auth_one_login_by_ticket", "tiktok", (String) null, r5, this.LJ);
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                        AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                        this.LJIIIIZZ.LJ = jSONObject2;
                    }

                    @Override // X.AbstractC4600089s
                    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                        C208403rx c208403rx;
                        PassportTicketLoginQueryObj passportTicketLoginQueryObj2 = this.LJIIIIZZ;
                        try {
                            c208403rx = 0H28.LIZJ(jSONObject, jSONObject2);
                        } catch (Exception unused) {
                            c208403rx = new C208403rx();
                        }
                        passportTicketLoginQueryObj2.LJI = c208403rx;
                        this.LJIIIIZZ.LJ = jSONObject;
                    }

                    @Override // X.AbstractC4600089s
                    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                        return new C16184148z(z, 10014, this.LJIIIIZZ);
                    }
                }.LJIIIZ();
            }
        }).LJIIIZ(new AfS36S1200000_29_I1(baseI18nLoginFragment2, baseI18nLoginFragment, str2, 4)).LJIIIIZZ(new AfS36S1200000_29_I1(function1, baseI18nLoginFragment2, str2, 5)), null).LJIIIZ(new AfS117S0200000_29_I1(baseI18nLoginFragment, function1, 41)).LJIJ();
    }

    public static void LIZIZ(String str, Fragment fragment, AnonymousClass1495 anonymousClass1495, String str2, String str3, EnumC1635414Fn enumC1635414Fn, String str4, Function0 function0) {
        if (enumC1635414Fn == EnumC1635414Fn.VERIFY) {
            C1622214Al.LJII(str, fragment, anonymousClass1495, _UrlKt.FRAGMENT_ENCODE_SET, str2, 23, 02y8.LJ(new Pair("passport_ticket", str3)), str4 != null ? str4 : "code", "user_click", null).LJIIIZ(new AfS125S0100000_16_I1(function0, 118)).LJIJ();
        } else if (enumC1635414Fn == EnumC1635414Fn.BIND_EMAIL) {
            C1622214Al.LIZ(fragment, anonymousClass1495, _UrlKt.FRAGMENT_ENCODE_SET, str2, false, str4 != null ? str4 : "code", "user_click", 02y8.LJ(new Pair("passport_ticket", str3))).LJIIIZ(new AfS125S0100000_16_I1(function0, 119)).LJIJ();
        }
    }
}
