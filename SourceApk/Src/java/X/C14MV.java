package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS163S0200000_29_I1;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.HistoryLoginSignupConsentBinder;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.14MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14MV {
    public static final C14MV LIZ = new C14MV();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public static void LIZ(View view, Fragment fragment) {
        View viewFindViewById;
        LiveData<? extends 0DOC> liveDataLJ;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381475);
        if (viewGroup == 0 || (viewFindViewById = viewGroup.findViewById(2131369551)) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(viewGroup.indexOfChild(viewFindViewById));
        if (numValueOf.intValue() < 0 || 1 == 0) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        Context contextRequireContext = fragment.requireContext();
        ?? tuxTextView = new TuxTextView(contextRequireContext, null, 6, 0);
        tuxTextView.setId(2131375799);
        tuxTextView.setTuxFont(81);
        tuxTextView.setTextColor(05o5.LIZ(2131100666, contextRequireContext));
        tuxTextView.setGravity(17);
        viewGroup.addView((View) tuxTextView, iIntValue + 1, new LinearLayout.LayoutParams(-1, -2));
        05Ch.LJIIIZ(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 23);
        05Ch.LJIIIZ((View) tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), false, 16);
        LIZIZ(fragment, tuxTextView);
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService != null && (liveDataLJ = iPNSChangeRegionService.LJ()) != null) {
            liveDataLJ.observe(fragment.getViewLifecycleOwner(), new AObserverS163S0200000_29_I1(fragment, (Object) tuxTextView, 10));
        }
        if (AccountLoginSignupUnificationExperiment.LJFF() && AccountLoginSignupUnificationExperiment.LJ().hideSignupTOSWhenKeyboardShow) {
            0b1v r2 = new 0b1v((TuxTextView) tuxTextView, fragment);
            00fM.x3(tuxTextView.getViewTreeObserver(), r2);
            fragment.getViewLifecycleOwner().getLifecycle().addObserver(new HistoryLoginSignupConsentBinder.bindDisclaimerToKeyboard.1((TuxTextView) tuxTextView, r2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Fragment fragment, TuxTextView tuxTextView) {
        TextWithInlineLink textWithInlineLinkLJI;
        String strLIZLLL;
        final Context contextRequireContext = fragment.requireContext();
        q0.LJ(tuxTextView);
        tuxTextView.setMovementMethod(10TZ.LIZ());
        if (C4377081d.LIZ()) {
            IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
            CharSequence charSequenceLIZJ = null;
            if (iPNSConsentConfigServiceLJIIJ != null) {
                LIZ.getClass();
                IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
                if (iPNSChangeRegionService == null || !iPNSChangeRegionService.LJIIL()) {
                    textWithInlineLinkLJI = iPNSConsentConfigServiceLJIIJ.LJI();
                } else {
                    textWithInlineLinkLJI = iPNSConsentConfigServiceLJIIJ.LJIIIIZZ();
                    if (textWithInlineLinkLJI != null) {
                        if (iPNSChangeRegionService == null || (strLIZLLL = iPNSChangeRegionService.LIZLLL()) == null) {
                            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (strLIZLLL.length() != 0) {
                            List listSingletonList = Collections.singletonList(new InlineLink(strLIZLLL, "aweme://change_region"));
                            Iterable iterable = textWithInlineLinkLJI.links;
                            if (iterable == null) {
                                iterable = C03FD.INSTANCE;
                            }
                            textWithInlineLinkLJI = textWithInlineLinkLJI.copy(textWithInlineLinkLJI.text, C03SI.LJLJLLL(listSingletonList, iterable));
                        }
                    }
                }
                if (textWithInlineLinkLJI != null) {
                    charSequenceLIZJ = iPNSConsentConfigServiceLJIIJ.LIZJ(contextRequireContext, textWithInlineLinkLJI, EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue(), 05o5.LIZ(2131100669, contextRequireContext), 0, new InterfaceC1675714Va() { // from class: X.14MW
                        @Override // X.InterfaceC1675714Va
                        public final boolean LIZ(InlineLink inlineLink) {
                            return C14YC.LIZIZ(contextRequireContext, inlineLink, "signup_page");
                        }
                    });
                }
            }
            if (charSequenceLIZJ != null) {
                if (iPNSConsentConfigServiceLJIIJ != null) {
                    iPNSConsentConfigServiceLJIIJ.LJIIJ("consent_label");
                }
                C14YC.LJII(tuxTextView, "signup_page");
                tuxTextView.setText(charSequenceLIZJ);
                tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
                return;
            }
            if (iPNSConsentConfigServiceLJIIJ != null) {
                iPNSConsentConfigServiceLJIIJ.LJIIL("consent_label");
            }
        }
        C1682814Xt.LIZIZ(contextRequireContext, tuxTextView, new ACListenerS108S0100000_29_I1(fragment, 278), new ACListenerS108S0100000_29_I1(fragment, 279), new ACListenerS108S0100000_29_I1(fragment, 280), C1682814Xt.LJIILIIL() ? 2131863520 : C1682814Xt.LJII(), EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue(), false, _UrlKt.FRAGMENT_ENCODE_SET, true);
    }

    public static void LIZJ(Fragment fragment, String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ;
        String storeRegion;
        02LM activity = fragment.getActivity();
        if (activity == null || (iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ()) == null) {
            return;
        }
        String value = EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue();
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, value, true, str, true, 05o5.LIZIZ(activity), (iPNSChangeRegionService == null || (storeRegion = iPNSChangeRegionService.getStoreRegion()) == null) ? null : storeRegion.toUpperCase(Locale.ROOT), 4), new 0N8K() { // from class: X.14MY
            public final void onComplete() {
            }
        });
    }
}
