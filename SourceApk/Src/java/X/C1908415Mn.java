package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ClearHistory;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.CommercialComplianceSettings;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscribeResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.UnsubscribeResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.ComplianceVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.model.PersonalDetailsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartyAdvertiserList;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartyVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.viewmodel.AdTopicsViewModel;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.adsetting.AdSettingsData;
import com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1908415Mn implements 073W {
    public final int $t;
    public Object l0;

    public C1908415Mn(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onFailure$0(C1908415Mn c1908415Mn, 064S r2, Throwable th) {
        int i = ComplianceVM.LLJJL;
        if (i > 0) {
            ComplianceVM.LLJJL = i - 1;
            ((ComplianceVM) c1908415Mn.l0).La3();
        }
    }

    public static final void onFailure$1(C1908415Mn c1908415Mn, 064S r3, Throwable th) {
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getBenefits");
            sbLIZ.append(th);
            C346707ln.LIZ("SubscriptionVM", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("SubscriptionVM");
        if (C7096097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getBenefits");
            sbLIZ2.append(th);
            C7096097s.LIZ(3, "SubscriptionVM", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    public static final void onFailure$10(C1908415Mn c1908415Mn, 064S r7, Throwable th) {
        ((Function1) c1908415Mn.l0).invoke(new C13CR(null, null, null, th, null, 23));
    }

    public static final void onFailure$11(C1908415Mn c1908415Mn, 064S r1, Throwable th) {
        ((ComplianceVM) c1908415Mn.l0).LLJJIJIL.setValue(Boolean.FALSE);
    }

    public static final void onFailure$12(C1908415Mn c1908415Mn, 064S r1, Throwable th) {
        ((ComplianceVM) c1908415Mn.l0).LLJJIJIIJIL.setValue(Boolean.FALSE);
    }

    public static final void onFailure$13(C1908415Mn c1908415Mn, 064S r1, Throwable th) {
        ((InterfaceC1522413oH) c1908415Mn.l0).onFail();
    }

    public static final void onFailure$2(C1908415Mn c1908415Mn, 064S r1, Throwable th) {
        ((SubscriptionVM) c1908415Mn.l0).LLJJIJI.setValue((Object) null);
    }

    public static final void onFailure$3(C1908415Mn c1908415Mn, 064S r1, Throwable th) {
        ((InterfaceC1514613n1) c1908415Mn.l0).LIZ(null);
    }

    public static final void onFailure$4(C1908415Mn c1908415Mn, 064S r3, Throwable th) {
        ((ThirdPartyVM) c1908415Mn.l0).LLJJIJI.setValue(new ThirdPartyAdvertiserList(new ArrayList(), false, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    public static final void onFailure$5(C1908415Mn c1908415Mn, 064S r6, Throwable th) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdTopicsViewModel");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getSensitiveTopics onFailure: ");
                sbLIZ.append(th.getStackTrace());
                C7096097s.LIZ(3, "AdTopicsViewModel", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSensitiveTopics onFailure: ");
            sbLIZ2.append(th.getStackTrace());
            C346707ln.LIZ("AdTopicsViewModel", 02y4.LIZIZ(sbLIZ2));
        }
        int i = AdTopicsViewModel.LLJJJIL;
        if (i > 0) {
            AdTopicsViewModel.LLJJJIL = i - 1;
            ((AdTopicsViewModel) c1908415Mn.l0).Ka3();
        }
    }

    public static final void onFailure$6(C1908415Mn c1908415Mn, 064S r2, Throwable th) {
        00fM.LJIIIIZZ((AnonymousClass0372) ((AdSettingsActivity) c1908415Mn.l0).LLJLLL.getValue());
        ((AdSettingsActivity) c1908415Mn.l0).finish();
    }

    public static final void onFailure$7(C1908415Mn c1908415Mn, 064S r1, Throwable th) {
        05XK r12 = new 05XK((AdSettingsActivity) c1908415Mn.l0);
        r12.LJIIL("Request Failed");
        r12.LJIILIIL();
    }

    public static final void onFailure$8(C1908415Mn c1908415Mn, 064S r1, Throwable th) {
        05XK r12 = new 05XK((AdSettingsActivity) c1908415Mn.l0);
        r12.LJIIL("Request Failed");
        r12.LJIILIIL();
    }

    public static final void onFailure$9(C1908415Mn c1908415Mn, 064S r1, Throwable th) {
        05XK r12 = new 05XK((AdSettingsActivity) c1908415Mn.l0);
        r12.LJIIL("Request Failed");
        r12.LJIILIIL();
    }

    public static final void onResponse$0(C1908415Mn c1908415Mn, 064S r2, 06GO r3) {
        if (r3.LIZLLL()) {
            ((ComplianceVM) c1908415Mn.l0).LLJJJJJIL.setValue(r3.LIZIZ);
            ComplianceVM.LLJJL = 3;
            return;
        }
        int i = ComplianceVM.LLJJL;
        if (i > 0) {
            ComplianceVM.LLJJL = i - 1;
            ((ComplianceVM) c1908415Mn.l0).La3();
        }
    }

    public static final void onResponse$1(C1908415Mn c1908415Mn, 064S r2, 06GO r3) {
        if (r3.LIZLLL()) {
            ((SubscriptionVM) c1908415Mn.l0).LLJJIJIIJIL.setValue(r3.LIZIZ);
        }
    }

    public static final void onResponse$10(C1908415Mn c1908415Mn, 064S r7, 06GO r8) {
        Object obj = r8.LIZIZ;
        String string = obj != null ? obj.toString() : null;
        if (r8.LIZLLL()) {
            ((Function1) c1908415Mn.l0).invoke(new C13CR((Map) r8.LIZIZ, C127650mwq.LIZ(r8.LIZ.LIZLLL), Integer.valueOf(r8.LIZ.LIZIZ), null, null, 24));
            return;
        }
        Function1 function1 = (Function1) c1908415Mn.l0;
        Map<String, Object> mapLIZ = C127650mwq.LIZ(r8.LIZ.LIZLLL);
        Integer numValueOf = Integer.valueOf(r8.LIZ.LIZIZ);
        if (string == null) {
            string = "Unknown error";
        }
        function1.invoke(new C13CR(null, mapLIZ, numValueOf, null, string, 9));
    }

    public static final void onResponse$11(C1908415Mn c1908415Mn, 064S r3, 06GO r4) {
        if (r4.LIZLLL()) {
            ((ComplianceVM) c1908415Mn.l0).LLJJJ.setValue(((ClearHistory) r4.LIZIZ).getSubmittedTime());
            ((ComplianceVM) c1908415Mn.l0).LLJJIJIL.setValue(Boolean.TRUE);
        }
    }

    public static final void onResponse$12(C1908415Mn c1908415Mn, 064S r3, 06GO r4) {
        if (r4.LIZLLL()) {
            ((ComplianceVM) c1908415Mn.l0).LLJJIJI.setValue(((CommercialComplianceSettings) r4.LIZIZ).getTherePartyData());
            ((ComplianceVM) c1908415Mn.l0).LLJJIJIIJIL.setValue(Boolean.TRUE);
        }
    }

    public static final void onResponse$13(C1908415Mn c1908415Mn, 064S r2, 06GO r3) {
        if (r3.LIZLLL()) {
            ((InterfaceC1522413oH) c1908415Mn.l0).LIZ((SubscribeResponse) r3.LIZIZ);
        } else {
            ((InterfaceC1522413oH) c1908415Mn.l0).onFail();
        }
    }

    public static final void onResponse$2(C1908415Mn c1908415Mn, 064S r7, 06GO r8) {
        SubscriptionStatusInfo subscriptionStatusInfo;
        SubscriptionStatusInfo subscriptionStatusInfo2;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SubscriptionVM");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getSubscriptionStatus: ");
                sbLIZ.append(r8.LIZIZ);
                C7096097s.LIZ(3, "SubscriptionVM", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSubscriptionStatus: ");
            sbLIZ2.append(r8.LIZIZ);
            C346707ln.LIZ("SubscriptionVM", 02y4.LIZIZ(sbLIZ2));
        }
        if (r8.LIZLLL()) {
            ((SubscriptionVM) c1908415Mn.l0).LLJJIJI.setValue(r8.LIZIZ);
        }
        if (Intrinsics.LJI((adFreeSubscriptionLIZ == null || (subscriptionStatusInfo2 = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null) ? null : subscriptionStatusInfo2.subscriptionPhase, ((SubscriptionStatusResponse) r8.LIZIZ).getSubscriptionPhase()) || adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null) {
            return;
        }
        subscriptionStatusInfo.setSubscriptionPhase(((SubscriptionStatusResponse) r8.LIZIZ).getSubscriptionPhase());
    }

    public static final void onResponse$3(C1908415Mn c1908415Mn, 064S r3, 06GO r4) {
        Integer cancelSubscribeCode;
        if (r4.LIZLLL() && (cancelSubscribeCode = ((UnsubscribeResponse) r4.LIZIZ).getCancelSubscribeCode()) != null && cancelSubscribeCode.intValue() == 1) {
            ((InterfaceC1514613n1) c1908415Mn.l0).onSuccess(r4.LIZIZ);
        } else {
            ((InterfaceC1514613n1) c1908415Mn.l0).LIZ(null);
        }
    }

    public static final void onResponse$4(C1908415Mn c1908415Mn, 064S r3, 06GO r4) {
        if (r4.LIZLLL()) {
            ((ThirdPartyVM) c1908415Mn.l0).LLJJIJI.setValue(r4.LIZIZ);
        } else {
            ((ThirdPartyVM) c1908415Mn.l0).LLJJIJI.setValue(new ThirdPartyAdvertiserList(new ArrayList(), false, _UrlKt.FRAGMENT_ENCODE_SET));
        }
    }

    public static final void onResponse$5(C1908415Mn c1908415Mn, 064S r7, 06GO r8) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdTopicsViewModel");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getSensitiveTopics onResponse: ");
                sbLIZ.append(r8.LIZIZ);
                C7096097s.LIZ(3, "AdTopicsViewModel", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSensitiveTopics onResponse: ");
            sbLIZ2.append(r8.LIZIZ);
            C346707ln.LIZ("AdTopicsViewModel", 02y4.LIZIZ(sbLIZ2));
        }
        if (r8.LIZLLL()) {
            ((AdTopicsViewModel) c1908415Mn.l0).LLJJIJI.setValue(r8.LIZIZ);
            AdTopicsViewModel.LLJJJIL = 3;
            return;
        }
        int i = AdTopicsViewModel.LLJJJIL;
        if (i > 0) {
            AdTopicsViewModel.LLJJJIL = i - 1;
            ((AdTopicsViewModel) c1908415Mn.l0).Ka3();
        }
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [android.content.Context, com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity, java.lang.Object] */
    public static final void onResponse$6(C1908415Mn c1908415Mn, 064S r14, 06GO r15) {
        AdSettingsData adSettingsData;
        Integer num;
        00fM.LJIIIIZZ((AnonymousClass0372) ((AdSettingsActivity) c1908415Mn.l0).LLJLLL.getValue());
        if (r15 == null || !r15.LIZLLL() || r15.LIZIZ == null) {
            return;
        }
        try {
            adSettingsData = (AdSettingsData) C146403hx.LIZ().getGson().LJI((String) r15.LIZIZ, AdSettingsData.class);
            if (adSettingsData != null && (num = adSettingsData.statusCode) != null && num.intValue() == 0) {
                ?? r9 = (AdSettingsActivity) c1908415Mn.l0;
                r9.getClass();
                if (adSettingsData != null) {
                    Boolean bool = adSettingsData.promotable;
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                    C153O c153o = (C153O) r9.LLLLZ().getAccessory();
                    Integer num2 = adSettingsData.darkPostSource;
                    if (num2 == null || num2.intValue() != 1) {
                        Integer num3 = adSettingsData.darkPostStatus;
                        c153o.LJIILJJIL(num3 != null && num3.intValue() == 1);
                    } else {
                        c153o.LJIILJJIL(true);
                        String string = r9.getString(2131855135);
                        String string2 = r9.getString(2131855136);
                        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(string).append((CharSequence) " ").append((CharSequence) string2);
                        int iLJJJJI = c0.LJJJJI(spannableStringBuilderAppend, string2, 0, false, 6);
                        try {
                            spannableStringBuilderAppend.setSpan(new 0ce7((AdSettingsActivity) r9), iLJJJJI, string2.length() + iLJJJJI, 33);
                        } catch (Throwable unused) {
                        }
                        r9.LLLLZ().setSubtitle(new SpannableStringBuilder(r9.LLLLZ().getSubtitle()).append((CharSequence) "\n").append((CharSequence) spannableStringBuilderAppend));
                        r9.LLLLZ().setOnClickListener((Function1<? super Boolean, Unit>) new AwS538S0100000_17_I1((AdSettingsActivity) r9, 423));
                    }
                    ((C153O) r9.LLLLZIL().getAccessory()).LJIILJJIL(zBooleanValue);
                    r9.LLLLZLL().setChecked(zBooleanValue);
                    00fM.LJLLLLLL(zBooleanValue ? 0 : 8, r9.LLLLZLLIL());
                    String str = adSettingsData.videoCode;
                    Integer num4 = adSettingsData.codeStatus;
                    int iIntValue = num4 != null ? num4.intValue() : -1;
                    Long l = adSettingsData.startTime;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    Long l2 = adSettingsData.endTime;
                    r9.LLZIL(iIntValue, jLongValue, l2 != null ? l2.longValue() : 0L, str);
                    return;
                }
                return;
            }
        } catch (Exception unused2) {
            adSettingsData = null;
        }
        00fM.LJIIIIZZ((AnonymousClass0372) ((AdSettingsActivity) c1908415Mn.l0).LLJLLL.getValue());
        ((AdSettingsActivity) c1908415Mn.l0).finish();
        String str2 = adSettingsData != null ? adSettingsData.statusMsg : null;
        if (TextUtils.isEmpty(str2)) {
            str2 = "Request Failed";
        }
        05XK r1 = new 05XK((AdSettingsActivity) c1908415Mn.l0);
        r1.LJIIL(str2);
        r1.LJIILIIL();
    }

    public static final void onResponse$7(C1908415Mn c1908415Mn, 064S r5, 06GO r6) {
        Object obj;
        n nVarLLLZIL;
        if (r6 == null || !r6.LIZLLL() || (obj = r6.LIZIZ) == null || (nVarLLLZIL = ((AdSettingsActivity) c1908415Mn.l0).LLLZIL((String) obj)) == null) {
            return;
        }
        k kVarLJJIIJ = nVarLLLZIL.LJJIIJ("status_msg");
        if (kVarLJJIIJ != null) {
            kVarLJJIIJ.LJIJJ();
        }
        k kVarLJJIIJ2 = nVarLLLZIL.LJJIIJ("status_code");
        if (kVarLJJIIJ2 == null || kVarLJJIIJ2.LJIIL() != 0) {
            return;
        }
        05XK r2 = new 05XK((AdSettingsActivity) c1908415Mn.l0);
        r2.LJIIL(((AdSettingsActivity) c1908415Mn.l0).getResources().getString(2131831864));
        r2.LJIILIIL();
        ((AdSettingsActivity) c1908415Mn.l0).LLZIL(-1, 0L, 0L, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static final void onResponse$8(C1908415Mn c1908415Mn, 064S r4, 06GO r5) {
        Object obj;
        n nVarLLLZIL;
        k kVarLJJIIJ;
        if (r5 == null || !r5.LIZLLL() || (obj = r5.LIZIZ) == null || (nVarLLLZIL = ((AdSettingsActivity) c1908415Mn.l0).LLLZIL((String) obj)) == null || (kVarLJJIIJ = nVarLLLZIL.LJJIIJ("status_code")) == null || kVarLJJIIJ.LJIIL() != 0) {
            return;
        }
        05XK r2 = new 05XK((AdSettingsActivity) c1908415Mn.l0);
        r2.LJIIL(((AdSettingsActivity) c1908415Mn.l0).getResources().getString(2131848935));
        r2.LJIILIIL();
        AdSettingsActivity adSettingsActivity = (AdSettingsActivity) c1908415Mn.l0;
        String str = adSettingsActivity.LLJJLIIIJLLLLLLLZ;
        if (str != null) {
            adSettingsActivity.LLJLLIL.LIZIZ(str).enqueue(new C1908415Mn(adSettingsActivity, 6));
        }
    }

    public static final void onResponse$9(C1908415Mn c1908415Mn, 064S r6, 06GO r7) {
        Object obj;
        n nVarLLLZIL;
        k kVarLJJIIJ;
        if (r7 == null || !r7.LIZLLL() || (obj = r7.LIZIZ) == null || (nVarLLLZIL = ((AdSettingsActivity) c1908415Mn.l0).LLLZIL((String) obj)) == null || (kVarLJJIIJ = nVarLLLZIL.LJJIIJ("status_code")) == null) {
            return;
        }
        int iLJIIL = kVarLJJIIJ.LJIIL();
        if (iLJIIL == 4016) {
            AdSettingsActivity adSettingsActivity = (AdSettingsActivity) c1908415Mn.l0;
            adSettingsActivity.LLLZL(adSettingsActivity.getResources().getString(2131848929), ((AdSettingsActivity) c1908415Mn.l0).getResources().getString(2131831966), _UrlKt.FRAGMENT_ENCODE_SET, AFwS159S0000000_29_I1.get$arr$(442), false);
        } else if (iLJIIL == 4017) {
            AdSettingsActivity adSettingsActivity2 = (AdSettingsActivity) c1908415Mn.l0;
            adSettingsActivity2.LLLZL(adSettingsActivity2.getResources().getString(2131848930), ((AdSettingsActivity) c1908415Mn.l0).getResources().getString(2131831835), ((AdSettingsActivity) c1908415Mn.l0).getResources().getString(2131848931), new AwS519S0100000_29_I1((AdSettingsActivity) c1908415Mn.l0, 956), true);
        }
    }

    public final void onFailure(064S<PersonalDetailsResponse> r2, Throwable th) {
        switch (this.$t) {
            case 0:
                onFailure$0(this, r2, th);
                break;
            case 1:
                onFailure$1(this, r2, th);
                break;
            case 2:
                onFailure$2(this, r2, th);
                break;
            case 3:
                onFailure$3(this, r2, th);
                break;
            case 4:
                onFailure$4(this, r2, th);
                break;
            case 5:
                onFailure$5(this, r2, th);
                break;
            case 6:
                onFailure$6(this, r2, th);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onFailure$7(this, r2, th);
                break;
            case 8:
                onFailure$8(this, r2, th);
                break;
            case 9:
                onFailure$9(this, r2, th);
                break;
            case 10:
                onFailure$10(this, r2, th);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onFailure$11(this, r2, th);
                break;
            case 12:
                onFailure$12(this, r2, th);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onFailure$13(this, r2, th);
                break;
        }
    }

    public final void onResponse(064S<PersonalDetailsResponse> r2, 06GO<PersonalDetailsResponse> r3) {
        switch (this.$t) {
            case 0:
                onResponse$0(this, r2, r3);
                break;
            case 1:
                onResponse$1(this, r2, r3);
                break;
            case 2:
                onResponse$2(this, r2, r3);
                break;
            case 3:
                onResponse$3(this, r2, r3);
                break;
            case 4:
                onResponse$4(this, r2, r3);
                break;
            case 5:
                onResponse$5(this, r2, r3);
                break;
            case 6:
                onResponse$6(this, r2, r3);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onResponse$7(this, r2, r3);
                break;
            case 8:
                onResponse$8(this, r2, r3);
                break;
            case 9:
                onResponse$9(this, r2, r3);
                break;
            case 10:
                onResponse$10(this, r2, r3);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onResponse$11(this, r2, r3);
                break;
            case 12:
                onResponse$12(this, r2, r3);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onResponse$13(this, r2, r3);
                break;
        }
    }
}
