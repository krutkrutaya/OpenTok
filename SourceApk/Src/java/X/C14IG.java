package X;

import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.account.token.TTTokenUtils;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ChangeRemoveBindingResultEvent;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.PhoneLoginMethod;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.unbind.UnbindResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.GSMAService;
import com.ss.android.ugc.aweme.user.UserStore;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.14IG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14IG {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(437));

    /* JADX WARN: Multi-variable type inference failed */
    public static CharSequence LIZ(BaseActivity baseActivity, String str, boolean z, View.OnClickListener onClickListener) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        spannableStringBuilder.append((CharSequence) C1682814Xt.LJIIIZ(baseActivity, Integer.valueOf(z ? 7 : 8), onClickListener));
        return spannableStringBuilder;
    }

    public static void LIZIZ(final BaseAccountFlowFragment baseAccountFlowFragment, final Function0 function0, final Function0 function02, final Function1 function1) {
        C1459213e5 c1459213e5 = InterfaceC15980141d.LIZ;
        String strLJIIL = LJIIL(baseAccountFlowFragment);
        if (strLJIIL == null) {
            strLJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c1459213e5.getClass();
        InterfaceC15980141d interfaceC15980141d = C1459213e5.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append("/passport/email/unbind/");
        interfaceC15980141d.LIZ(strLJIIL, TTTokenUtils.LIZ(02y4.LIZIZ(sbLIZ))).LJ(new 010N() { // from class: X.14IQ
            public final Object then(010Q<UnbindResponse> r8) {
                02xm.LIZ("AccountBindingsHelper@c7cd.attemptUnbindEmail$1");
                C14IG.LJIILJJIL(baseAccountFlowFragment, r8, false, function1, function0, function02);
                02xm.LIZIZ("AccountBindingsHelper@c7cd.attemptUnbindEmail$1");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public static void LIZLLL(final BaseAccountFlowFragment baseAccountFlowFragment, final Function0 function0, final Function0 function02, final Function1 function1) {
        C1459213e5 c1459213e5 = InterfaceC15980141d.LIZ;
        String strLJIIL = LJIIL(baseAccountFlowFragment);
        if (strLJIIL == null) {
            strLJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c1459213e5.getClass();
        InterfaceC15980141d interfaceC15980141d = C1459213e5.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append("/passport/mobile/unbind/");
        interfaceC15980141d.LIZIZ(strLJIIL, TTTokenUtils.LIZ(02y4.LIZIZ(sbLIZ))).LJ(new 010N() { // from class: X.14IR
            public final Object then(010Q<UnbindResponse> r8) {
                02xm.LIZ("AccountBindingsHelper@c7cd.attemptUnbindPhone$1");
                C14IG.LJIILJJIL(baseAccountFlowFragment, r8, true, function1, function0, function02);
                02xm.LIZIZ("AccountBindingsHelper@c7cd.attemptUnbindPhone$1");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public static List LJFF(Bundle bundle) {
        ArrayList arrayList;
        Serializable serializable = bundle != null ? bundle.getSerializable("eligible_verification_methods") : null;
        return (!(serializable instanceof ArrayList) || (arrayList = (ArrayList) serializable) == null) ? new ArrayList() : arrayList;
    }

    public static ArrayList LJI(boolean z) {
        UserStore userStore = UserStore.LIZ;
        User userLIZJ = UserStore.LIZJ(false);
        ArrayList arrayList = new ArrayList();
        if (userLIZJ.isHasEmail() && z) {
            arrayList.add("email");
        }
        if (userLIZJ.isPhoneBinded() && !z) {
            arrayList.add("mobile");
        }
        arrayList.addAll(LJIIIZ());
        return arrayList;
    }

    public static List LJII(BaseAccountFlowFragment baseAccountFlowFragment, VerificationMethodType verificationMethodType) {
        ArrayList arrayList = new ArrayList(C03SI.LJZL(LJFF(baseAccountFlowFragment.getArguments())));
        if (LJIIZILJ(baseAccountFlowFragment, verificationMethodType)) {
            arrayList.remove(VerificationMethodType.MOBILE);
        } else {
            if (LJIILLIIL(baseAccountFlowFragment, verificationMethodType)) {
                arrayList.remove(VerificationMethodType.EMAIL);
                return arrayList;
            }
            if (baseAccountFlowFragment.XY() == C14IH.VERIFY_PASSWORD || baseAccountFlowFragment.XY() == C14IH.UNBIND_PHONE_VERIFY_USING_PASSWORD || baseAccountFlowFragment.XY() == C14IH.UNBIND_EMAIL_VERIFY_USING_PASSWORD || verificationMethodType == VerificationMethodType.PASSWORD) {
                arrayList.remove(VerificationMethodType.PASSWORD);
                return arrayList;
            }
        }
        return arrayList;
    }

    public static HashMap LJIIIIZZ() {
        return (HashMap) LIZ.getValue();
    }

    public static List LJIIIZ() {
        JSONObject jSONObject;
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        JSONArray jSONArrayOptJSONArray = (c208803s1LIZIZ == null || (jSONObject = c208803s1LIZIZ.LJJII) == null) ? null : jSONObject.optJSONArray("connects");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                try {
                    String string = JSONObjectProtectorUtils.getString(JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i), "platform");
                    if (string.length() > 0) {
                        linkedHashSet.add(string);
                    }
                } catch (Exception unused) {
                }
            }
        }
        return C03SI.LLIIL(linkedHashSet);
    }

    public static Map LJIIJ(Bundle bundle) {
        Integer numValueOf;
        Map mapLJ;
        int i = bundle.getInt("non1p_binding_type");
        return (i == 0 || (numValueOf = Integer.valueOf(i)) == null || (mapLJ = 02y8.LJ(new Pair("non1p_binding_type", String.valueOf(numValueOf.intValue())))) == null) ? 02y9.LJII() : mapLJ;
    }

    public static Map LJIIJJI(BaseAccountFlowFragment baseAccountFlowFragment) {
        Integer numValueOf;
        Map mapLJ;
        Bundle arguments = baseAccountFlowFragment.getArguments();
        return (arguments == null || (numValueOf = Integer.valueOf(arguments.getInt("non1p_binding_type"))) == null || numValueOf.intValue() == 0 || numValueOf == null || (mapLJ = 02y8.LJ(new Pair("non1p_binding_type", String.valueOf(numValueOf.intValue())))) == null) ? 02y9.LJII() : mapLJ;
    }

    public static String LJIIL(BaseAccountFlowFragment baseAccountFlowFragment) {
        Bundle arguments = baseAccountFlowFragment.getArguments();
        if (arguments != null) {
            return arguments.getString("passport_ticket");
        }
        return null;
    }

    public static Map LJIILIIL(BaseAccountFlowFragment baseAccountFlowFragment) {
        Map mapLJ;
        String strLJIIL = LJIIL(baseAccountFlowFragment);
        return (strLJIIL == null || (mapLJ = 02y8.LJ(new Pair("passport_ticket", strLJIIL))) == null) ? 02y9.LJII() : mapLJ;
    }

    public static void LJIILJJIL(BaseAccountFlowFragment baseAccountFlowFragment, 010Q r14, boolean z, Function1 function1, Function0 function0, Function0 function02) {
        if (!06uZ.LIZLLL(r14) || ((UnbindResponse) r14.LJIIL()).data == null) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
            if (function0 != null) {
                function0.invoke();
                return;
            }
            05XK r1 = new 05XK(baseAccountFlowFragment);
            r1.LJIIJJI(2131837355);
            r1.LJIILIIL();
            return;
        }
        UnbindResponse.Data data = ((UnbindResponse) r14.LJIIL()).data;
        if (!(data != null && data.errorCode == 0)) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
            if (function02 != null) {
                function02.invoke();
            } else {
                Bundle bundle = new Bundle();
                bundle.putBoolean("unbind_success", false);
                bundle.putInt("unbind_type", baseAccountFlowFragment.SY().getValue());
                baseAccountFlowFragment.ZY(bundle);
            }
            LJIJ(baseAccountFlowFragment, z, baseAccountFlowFragment.getEnterFrom(), baseAccountFlowFragment.getEnterMethod(), String.valueOf(data != null ? Integer.valueOf(data.errorCode) : null), 0, true, baseAccountFlowFragment.RY());
            return;
        }
        User userLIZJ = C149303iQ.LIZJ();
        if (C14IJ.LIZ(baseAccountFlowFragment)) {
            userLIZJ.setPhoneBinded(false);
            userLIZJ.setBindPhone(_UrlKt.FRAGMENT_ENCODE_SET);
            String uid = userLIZJ.getUid();
            if (uid != null) {
                0H39 r9 = 0H39.LIZ;
                BaseLoginMethod baseLoginMethod = (BaseLoginMethod) C03SI.LJJLIIIIJ(r9.LJ(uid));
                if (baseLoginMethod instanceof PhoneLoginMethod) {
                    r9.LIZ(baseLoginMethod, userLIZJ);
                }
                GSMAService gSMAService = GSMAService.INSTANCE;
                if (Intrinsics.LJI(gSMAService.getGSMALocalCache(null, null).uid, uid)) {
                    gSMAService.removeGSMALocalCache();
                }
            }
        } else {
            userLIZJ.setHasEmail(false);
            userLIZJ.setEmail(_UrlKt.FRAGMENT_ENCODE_SET);
            userLIZJ.setEmailVerified(false);
            String uid2 = userLIZJ.getUid();
            if (uid2 != null) {
                0H39 r2 = 0H39.LIZ;
                BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) C03SI.LJJLIIIIJ(r2.LJ(uid2));
                if (baseLoginMethod2 instanceof AccountPassLoginMethod) {
                    r2.LIZ(baseLoginMethod2, userLIZJ);
                }
            }
        }
        07Az.LIZ(new 0IVU());
        06Km r12 = 06Km.LIZJ;
        r12.LJIIZILJ().LIZ();
        r12.LJIIZILJ().LIZJ(System.currentTimeMillis());
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("unbind_success", true);
        bundle2.putInt("unbind_type", baseAccountFlowFragment.SY().getValue());
        baseAccountFlowFragment.ZY(bundle2);
        LJIJ(baseAccountFlowFragment, z, baseAccountFlowFragment.getEnterFrom(), baseAccountFlowFragment.getEnterMethod(), String.valueOf(data.errorCode), 1, true, baseAccountFlowFragment.RY());
    }

    public static boolean LJIILL(String str, String str2) {
        return (str != null && w.LJJIIZ(str, "3p_bind", false)) || Intrinsics.LJI(str2, "popup_add_phone_1p_email") || Intrinsics.LJI(str2, "popup_verify_1p_email") || Intrinsics.LJI(str2, "popup_change_1p_email") || Intrinsics.LJI(str2, "popup_binding_verification") || Intrinsics.LJI(str2, "failed_3p_login");
    }

    public static boolean LJIILLIIL(BaseAccountFlowFragment baseAccountFlowFragment, VerificationMethodType verificationMethodType) {
        return AnonymousClass0304.LJIIJJI(C14IH.UNBIND_EMAIL_VERIFY_USING_EMAIL, C14IH.VERIFY_EMAIL_BEFORE_CHANGE, C14IH.UNBIND_PHONE_VERIFY_USING_EMAIL, C14IH.EMAIL_SMS_VERIFY, C14IH.EMAIL_SMS_CHANGE, C14IH.EMAIL_SMS_BIND).contains(baseAccountFlowFragment.XY()) || verificationMethodType == VerificationMethodType.EMAIL;
    }

    public static boolean LJIIZILJ(BaseAccountFlowFragment baseAccountFlowFragment, VerificationMethodType verificationMethodType) {
        return AnonymousClass0304.LJIIJJI(C14IH.UNBIND_EMAIL_VERIFY_USING_PHONE, C14IH.UNBIND_PHONE_VERIFY, C14IH.PHONE_SMS_VERIFY, C14IH.PHONE_SMS_BIND, C14IH.PHONE_SMS_MODIFY).contains(baseAccountFlowFragment.XY()) || verificationMethodType == VerificationMethodType.MOBILE;
    }

    public static void LJIJ(BaseAccountFlowFragment baseAccountFlowFragment, boolean z, String str, String str2, String str3, int i, boolean z2, String str4) {
        ChangeRemoveBindingResultEvent changeRemoveBindingResultEvent = new ChangeRemoveBindingResultEvent();
        changeRemoveBindingResultEvent.LJII(str3, "error_code");
        changeRemoveBindingResultEvent.LJII(str, "enter_from");
        changeRemoveBindingResultEvent.LJII(str2, "enter_method");
        changeRemoveBindingResultEvent.LJII((z2 ? C14IP.UNLINK : C14IP.CHANGE).getValue(), "action_type");
        changeRemoveBindingResultEvent.LJII((z ? C14IN.PHONE : C14IN.EMAIL).getValue(), "unlink_type");
        Bundle arguments = baseAccountFlowFragment.getArguments();
        changeRemoveBindingResultEvent.LJII(Integer.valueOf(((arguments == null || !arguments.getBoolean("is_safe_env")) ? 0tyc.DIGITAL_0 : 0tyc.DIGITAL_1).getValue()), "is_safe_env");
        changeRemoveBindingResultEvent.LJII((z ? 0tye.NULL : C149303iQ.LIZJ().isEmailVerified() ? 0tye.DIGITAL_1 : 0tye.DIGITAL_0).getValue(), "is_email_verified");
        changeRemoveBindingResultEvent.LJII(String.valueOf(i), "is_success");
        changeRemoveBindingResultEvent.LJII(str4, "page");
        changeRemoveBindingResultEvent.LJIIIZ();
    }

    public static boolean LJIJI(boolean z) {
        UserStore userStore = UserStore.LIZ;
        User userLIZJ = UserStore.LIZJ(false);
        int i = (userLIZJ.isHasEmail() && z) ? 1 : 0;
        if (userLIZJ.isPhoneBinded() && !z) {
            i++;
        }
        if (!LJIIIZ().isEmpty()) {
            i++;
        }
        return i > 0;
    }
}
