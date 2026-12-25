package X;

import Y.ACListenerS88S0200000_29_I1;
import Y.ARunnableS19S1100000_29_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import java.util.Arrays;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.text.Typography;

@0Cvs("promote_web_creation_popup")
/* renamed from: X.13vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1570113vy extends C08VU {
    public final ViewGroup LL;
    public 0U7F LLJJIJI;

    public C1570113vy(ViewGroup viewGroup, 0U7C r2) {
        super(r2);
        this.LL = viewGroup;
    }

    public final void LJIIL(Context context) {
        ((Keva) C1570213vz.LIZ.getValue()).storeBoolean("key_has_open_h5_page", true);
        0EGf.LIZIZ.LIZIZ(context);
        0U7F r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZIZ();
        }
        063X r3 = new 063X();
        r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
        C047M.LJIIZILJ("web_creation_promote_banner_click", r3.LIZ);
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 0;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r11, 0CTG r12) {
        String strLIZIZ;
        View viewFindViewById;
        02yS.LIZJ().submit(new ARunnableS19S1100000_29_I1(C1571113w8.LIZIZ, 20));
        if (r11.LIZIZ() != null) {
            0U7F r4 = new 0Pm8(this.LL, true).LIZ;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773630;
            r1.LJ = 2131100663;
            r4.LJFF(r1);
            String string = r11.LIZ.getString(2131864977);
            0U7I r0 = r4.LIZ;
            r0.LJ = string;
            r0.LJIILL = true;
            Context context = r11.LIZ;
            String string2 = ((Keva) C1570213vz.LIZ.getValue()).getInt("key_cancel_profile_gudie_time", 0) == 0 ? context.getString(2131864976) : context.getString(2131864975);
            String strLJJIFFI = w.LJJIFFI(context.getString(2131864974), ' ', Typography.nbsp, false);
            try {
                strLIZIZ = 00fM.k4(string2, Arrays.copyOf(new Object[]{strLJJIFFI}, 1));
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string2);
                sbLIZ.append(strLJJIFFI);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            int iLJJJJI = c0.LJJJJI(strLIZIZ, strLJJIFFI, 0, false, 6);
            SpannableString spannableString = new SpannableString(strLIZIZ);
            if (iLJJJJI >= 0) {
                try {
                    spannableString.setSpan(new C1907315Mc(this, context, 11), 0, spannableString.length(), 34);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new ForegroundColorSpan(context.getColor(2131230792)), iLJJJJI, strLJJIFFI.length() + iLJJJJI, 17);
                } catch (Throwable unused3) {
                }
                try {
                    spannableString.setSpan(new 0BD5(63, false), iLJJJJI, strLJJIFFI.length() + iLJJJJI, 17);
                } catch (Throwable unused4) {
                }
            }
            0U7I r02 = r4.LIZ;
            r02.LJFF = spannableString;
            r02.LJIIJ = 0;
            r4.LIZ.LJIILJJIL = new AwS550S0100000_29_I1(r12, 563);
            this.LLJJIJI = r4;
            r4.LJ();
            0U9J r13 = r4.LJ;
            if (r13 != null && (viewFindViewById = r13.findViewById(2131368901)) != null) {
                viewFindViewById.setClickable(true);
                00fM.L7(new ACListenerS88S0200000_29_I1(this, r11, 81), viewFindViewById);
            }
            063X r3 = new 063X();
            r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
            C047M.LJIIZILJ("web_creation_promote_banner_show", r3.LIZ);
        }
    }
}
