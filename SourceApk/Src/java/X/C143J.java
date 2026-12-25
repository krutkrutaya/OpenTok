package X;

import Y.ACListenerS88S0200000_29_I1;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.appdiff.ISettingsCommonAppDiffProtocol;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

@0Cvs("creator_app_invitation_bottom_banner")
/* renamed from: X.143J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C143J extends C08VU {
    public final ViewGroup LL;
    public 0U7F LLJJIJI;

    public C143J(ViewGroup viewGroup, 0U7C r2) {
        super(r2);
        this.LL = viewGroup;
    }

    @Override // X.C08VO
    public final boolean canShow() {
        if (!super.canShow()) {
            return false;
        }
        ISettingsCommonAppDiffProtocol.LIZ.getClass();
        0Quh.LIZIZ.LIZ();
        return true;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 16;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r9, 0CTG r10) {
        String strLIZJ = 1Sfg.LIZJ(2131842387);
        String strLIZJ2 = 1Sfg.LIZJ(2131842388);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) strLIZJ);
        spannableStringBuilder.append((CharSequence) " ");
        StyleSpan styleSpan = new StyleSpan(1);
        int length = spannableStringBuilder.length();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(-65536);
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) strLIZJ2);
        try {
            spannableStringBuilder.setSpan(foregroundColorSpan, length2, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(styleSpan, length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused2) {
        }
        SpannedString spannedString = new SpannedString(spannableStringBuilder);
        0U7F r3 = new 0Pm8(this.LL, true).LIZ;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773556;
        r3.LJFF(r1);
        0U7I r2 = r3.LIZ;
        r2.LJFF = spannedString;
        r2.LJIIJ = 0;
        r2.LJIILIIL = new ACListenerS88S0200000_29_I1(this, r9, 6);
        r3.LIZ.LJIILJJIL = new AwS370S0200000_29_I1(this, r10, 9);
        this.LLJJIJI = r3;
        r3.LJ();
    }
}
