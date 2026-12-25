package X;

import Y.ACListenerS40S0400000_21_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionStandardBannerAssem;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.DisclaimerText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0m6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105910m6w extends C02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ AdFeeDeductionStandardBannerAssem LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105910m6w(Aweme aweme, VideoItemParams videoItemParams, AdFeeDeductionStandardBannerAssem adFeeDeductionStandardBannerAssem, 05Kr r5) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = adFeeDeductionStandardBannerAssem;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function1
    public final StandardFeedBottomBannerTemplate invoke(Context context) {
        AwemeRawAd awemeRawAd;
        AdDisclaimer disclaimer;
        Function1 awS46S1000000_21_I1;
        AdDisclaimer disclaimer2;
        List<DisclaimerText> list;
        Context context2 = context;
        Aweme aweme = this.LL;
        Fragment fragment = this.LLJJIJI.fragment;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        List list2 = this.LLJJIJIIJIL.LLLII;
        if (activity != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (disclaimer = awemeRawAd.getDisclaimer()) != null) {
            int i = disclaimer.type;
            if (i == 1) {
                awS46S1000000_21_I1 = new AwS46S1000000_21_I1(disclaimer.pureText, 12);
            } else if (i == 2) {
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                if (awemeRawAd2 != null && (disclaimer2 = awemeRawAd2.getDisclaimer()) != null && (list = disclaimer2.textList) != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    int iLIZ = 05o5.LIZ(2131099783, context2);
                    for (DisclaimerText disclaimerText : list) {
                        String str = disclaimerText.text;
                        if (disclaimerText.type == 1) {
                            0eyM r2 = new 0eyM(context2, new ACListenerS40S0400000_21_I1(awemeRawAd2, disclaimerText, activity, aweme, 0));
                            int length = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) str);
                            try {
                                spannableStringBuilder.setSpan(r2, length, str.length() + length, 17);
                            } catch (Throwable unused) {
                            }
                        } else {
                            int length2 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) str);
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(iLIZ), length2, str.length() + length2, 17);
                        }
                    }
                    awS46S1000000_21_I1 = new AwS542S0100000_21_I1(spannableStringBuilder, 599);
                }
            } else if (i == 3) {
                List list3 = disclaimer.pidList;
                awS46S1000000_21_I1 = C103880lzb.LIZ(aweme, activity, list3 != null ? (String) C03SI.LJJLIIIIJ(list3) : null, true, list2);
                if (awS46S1000000_21_I1 != null) {
                }
            }
            StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder = new StandardFeedBottomBannerConfig$Builder("bottom_banner_ad_deduction");
            standardFeedBottomBannerConfig$Builder.style(new AwS542S0100000_21_I1(context2, 597));
            awS46S1000000_21_I1.invoke(standardFeedBottomBannerConfig$Builder);
            ConfigBannerTemplate configBannerTemplateCreate = ConfigBannerTemplate.Companion.create(standardFeedBottomBannerConfig$Builder.build());
            if (configBannerTemplateCreate != null) {
                this.LLJJIJIL.element = true;
                return configBannerTemplateCreate;
            }
        }
        return null;
    }
}
