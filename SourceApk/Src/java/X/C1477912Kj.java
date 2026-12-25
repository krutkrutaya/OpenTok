package X;

import Y.ACListenerS46S1200000_28_I1;
import Y.ACListenerS87S0200000_28_I1;
import android.app.Activity;
import android.os.Looper;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.landscape.weeklyreport.WeeklyReportIncentivesSettings;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

@0Cvs("traffic_incentives_weekly_report_profile_promo")
/* renamed from: X.12Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1477912Kj extends 0CJU<View> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final Activity LLJJIJI;
    public final 0Pm8 LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final Keva LLJJJ;
    public final BPEAHandler LLJJJIL;

    public C1477912Kj(0U7C r3, 02LM r4, 0Pm8 r5) {
        super(r3);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(79));
        this.LLJJJ = Keva.getRepo(0Lke.LIZ());
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    }

    public final Object LJII(06oi r10) {
        String str;
        WeeklyReportIncentivesSettings.WeeklyReportProfileConfig weeklyReportProfileConfigLJIIL;
        String str2;
        View viewFindViewById;
        Integer num;
        String str3;
        WeeklyReportIncentivesSettings.WeeklyReportProfileConfig weeklyReportProfileConfigLJIIL2 = LJIIL();
        String str4 = "";
        if (weeklyReportProfileConfigLJIIL2 == null || (str = weeklyReportProfileConfigLJIIL2.h5Url) == null) {
            str = "";
        }
        0Pm8 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            0U7F r6 = r0.LIZ;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130973132;
            r6.LJFF(r1);
            r6.LIZ.LJIILIIL = new ACListenerS87S0200000_28_I1(this, r6, 36);
            WeeklyReportIncentivesSettings.WeeklyReportProfileConfig weeklyReportProfileConfigLJIIL3 = LJIIL();
            if (weeklyReportProfileConfigLJIIL3 != null && weeklyReportProfileConfigLJIIL3.text != null && (weeklyReportProfileConfigLJIIL = LJIIL()) != null && weeklyReportProfileConfigLJIIL.highlightText != null) {
                WeeklyReportIncentivesSettings.WeeklyReportProfileConfig weeklyReportProfileConfigLJIIL4 = LJIIL();
                if (weeklyReportProfileConfigLJIIL4 == null || (str2 = weeklyReportProfileConfigLJIIL4.text) == null) {
                    str2 = "";
                }
                WeeklyReportIncentivesSettings.WeeklyReportProfileConfig weeklyReportProfileConfigLJIIL5 = LJIIL();
                if (weeklyReportProfileConfigLJIIL5 != null && (str3 = weeklyReportProfileConfigLJIIL5.highlightText) != null) {
                    str4 = str3;
                }
                SpannableString spannableString = new SpannableString(str2);
                try {
                    spannableString.setSpan(new ForegroundColorSpan((int) 4294847573L), spannableString.length() - str4.length(), spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new StyleSpan(1), spannableString.length() - str4.length(), spannableString.length(), 33);
                } catch (Throwable unused2) {
                }
                r6.LIZ.LJFF = spannableString;
                WeeklyReportIncentivesSettings.WeeklyReportProfileConfig weeklyReportProfileConfigLJIIL6 = LJIIL();
                r6.LIZ.LIZIZ = ((weeklyReportProfileConfigLJIIL6 == null || (num = weeklyReportProfileConfigLJIIL6.timeIntervalForAutoDismiss) == null) ? 0 : num.intValue()) * 1000;
                r6.LJ();
                0U9J r4 = r6.LJ;
                if (r4 != null && (viewFindViewById = r4.findViewById(2131368901)) != null) {
                    viewFindViewById.setClickable(true);
                    00fM.L7(new ACListenerS46S1200000_28_I1(this, str, r6, 1), viewFindViewById);
                }
                Keva keva = this.LLJJJ;
                keva.storeInt("weekly_report_popup_show", keva.getInt("weekly_report_popup_show", 0) + 1);
                063X r3 = new 063X();
                r3.LJI("current_page", "profile_page", 063x.LIZ);
                047M.LJIIZILJ("traffic_incentive_strategy_notice_show", r3.LIZ);
                return r4;
            }
        }
        return null;
    }

    public final WeeklyReportIncentivesSettings.WeeklyReportProfileConfig LJIIL() {
        return (WeeklyReportIncentivesSettings.WeeklyReportProfileConfig) this.LLJJIJIL.getValue();
    }

    public final boolean canShow() {
        return 0Lke.LIZIZ();
    }

    public final int getPriority() {
        return 0;
    }
}
