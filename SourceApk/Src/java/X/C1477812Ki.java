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
import com.ss.android.ugc.aweme.feed.landscape.trafficincentives.OneMinuteTrafficIncentivesSettings;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.text.c0;

@0Cvs("profile_long_video_traffic_incentive_promo")
/* renamed from: X.12Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1477812Ki extends 0CJU<View> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final Activity LLJJIJI;
    public final 0Pm8 LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final Keva LLJJJ;
    public final BPEAHandler LLJJJIL;

    public C1477812Ki(0U7C r3, 02LM r4, 0Pm8 r5) {
        super(r3);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(78));
        this.LLJJJ = Keva.getRepo(0Lkf.LIZ());
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    }

    public final Object LJII(06oi r11) {
        String str;
        OneMinuteTrafficIncentivesSettings.OneMinuteTrafficProfileConfig oneMinuteTrafficProfileConfigLJIIL;
        String str2;
        View viewFindViewById;
        Integer num;
        String str3;
        0Pm8 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            0U7F r7 = r0.LIZ;
            OneMinuteTrafficIncentivesSettings.OneMinuteTrafficProfileConfig oneMinuteTrafficProfileConfigLJIIL2 = LJIIL();
            String str4 = "";
            if (oneMinuteTrafficProfileConfigLJIIL2 == null || (str = oneMinuteTrafficProfileConfigLJIIL2.h5Url) == null) {
                str = "";
            }
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130973132;
            r7.LJFF(r1);
            r7.LIZ.LJIILIIL = new ACListenerS87S0200000_28_I1(this, r7, 0);
            OneMinuteTrafficIncentivesSettings.OneMinuteTrafficProfileConfig oneMinuteTrafficProfileConfigLJIIL3 = LJIIL();
            if (oneMinuteTrafficProfileConfigLJIIL3 != null && oneMinuteTrafficProfileConfigLJIIL3.text != null && (oneMinuteTrafficProfileConfigLJIIL = LJIIL()) != null && oneMinuteTrafficProfileConfigLJIIL.highlightText != null) {
                OneMinuteTrafficIncentivesSettings.OneMinuteTrafficProfileConfig oneMinuteTrafficProfileConfigLJIIL4 = LJIIL();
                if (oneMinuteTrafficProfileConfigLJIIL4 == null || (str2 = oneMinuteTrafficProfileConfigLJIIL4.text) == null) {
                    str2 = "";
                }
                OneMinuteTrafficIncentivesSettings.OneMinuteTrafficProfileConfig oneMinuteTrafficProfileConfigLJIIL5 = LJIIL();
                if (oneMinuteTrafficProfileConfigLJIIL5 != null && (str3 = oneMinuteTrafficProfileConfigLJIIL5.highlightText) != null) {
                    str4 = str3;
                }
                SpannableString spannableString = new SpannableString(str4);
                try {
                    spannableString.setSpan(new ForegroundColorSpan((int) 4294847573L), 0, spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                } catch (Throwable unused2) {
                }
                String strLJJLIIIIJ = c0.LJJLIIIIJ(str4, str2);
                0U7I r02 = r7.LIZ;
                r02.LJ = strLJJLIIIIJ;
                r02.LJFF = spannableString;
                OneMinuteTrafficIncentivesSettings.OneMinuteTrafficProfileConfig oneMinuteTrafficProfileConfigLJIIL6 = LJIIL();
                r7.LIZ.LIZIZ = ((oneMinuteTrafficProfileConfigLJIIL6 == null || (num = oneMinuteTrafficProfileConfigLJIIL6.timeIntervalForAutoDismiss) == null) ? 0 : num.intValue()) * 1000;
                r7.LJ();
                0U9J r4 = r7.LJ;
                if (r4 != null && (viewFindViewById = r4.findViewById(2131368901)) != null) {
                    viewFindViewById.setClickable(true);
                    00fM.L7(new ACListenerS46S1200000_28_I1(this, str, r7, 0), viewFindViewById);
                }
                Keva keva = this.LLJJJ;
                keva.storeInt("traffic_incentives_popup_show", keva.getInt("traffic_incentives_popup_show", 0) + 1);
                063X r3 = new 063X();
                r3.LJI("current_page", "profile_page", 063x.LIZ);
                047M.LJIIZILJ("traffic_incentive_activity_notice_show", r3.LIZ);
                return r4;
            }
        }
        return null;
    }

    public final OneMinuteTrafficIncentivesSettings.OneMinuteTrafficProfileConfig LJIIL() {
        return (OneMinuteTrafficIncentivesSettings.OneMinuteTrafficProfileConfig) this.LLJJIJIL.getValue();
    }

    public final boolean canShow() {
        return 0Lkf.LIZIZ();
    }

    public final int getPriority() {
        return 0;
    }
}
