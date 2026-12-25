package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS94S0210000_29_I1;
import kotlin.text.c0;

@0Cvs("bind_lemon8_guide")
/* renamed from: X.15LV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LV extends C08VU {
    public final ViewGroup LL;

    public C15LV(ViewGroup viewGroup, 0U7C r2) {
        super(r2);
        this.LL = viewGroup;
    }

    public final void LJIIL(02LM r6, boolean z) {
        if (((Boolean) 1c9x.LIZJ.getValue()).booleanValue()) {
            0Lvv.LIZIZ.LIZLLL(r6, 02y9.LJIILJJIL(new Pair[]{new Pair("from_scene", "tiktok_selfhomepage_banner")}), (Function0) null, new AwS94S0210000_29_I1(this, r6, z, 7));
            return;
        }
        063X r3 = new 063X();
        r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
        C047M.LJIIZILJ("show_lemon8_intro_popup", r3.LIZ);
        0Lvv.LIZIZ.LJII(r6, "personal_homepage", z);
    }

    @Override // X.C08VO
    public final boolean canShow() {
        return true;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 0;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r11, 0CTG r12) {
        02LM r2 = r11.LIZIZ();
        if (r2 == null) {
            return;
        }
        0U7F r3 = new 0Pm8(this.LL, true).LIZ;
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130773292;
        r4.LIZIZ = (int) 060E.LIZJ(32.0f, r2);
        r4.LIZJ = (int) 060E.LIZJ(32.0f, r2);
        r3.LJFF(r4);
        String string = r2.getString(2131822938);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.getString(2131822939));
        sbLIZ.append(' ');
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(new C1907315Mc(this, r2, 12), 0, strLIZIZ.length(), 33);
        } catch (Throwable unused) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100606, r2);
        if (numLIZJ != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), c0.LJJJJI(strLIZIZ, string, 0, false, 6), strLIZIZ.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        try {
            spannableString.setSpan(new 0BD5(52, false), c0.LJJJJI(strLIZIZ, string, 0, false, 6), strLIZIZ.length(), 33);
        } catch (Throwable unused3) {
        }
        0U7I r0 = r3.LIZ;
        r0.LJFF = spannableString;
        r0.LJIIJ = 0;
        r3.LIZ.LJIILJJIL = new AwS550S0100000_29_I1(r12, 587);
        r3.LIZLLL();
        Keva kevaLIZ = 0LgR.LIZ();
        kevaLIZ.storeInt("key_show_count", kevaLIZ.getInt("key_show_count", 0) + 1);
        kevaLIZ.storeLong("key_last_show_time", System.currentTimeMillis());
        063X r32 = new 063X();
        r32.LIZJ(0, "status");
        063z r22 = 063x.LIZ;
        r32.LJI("platform", "lemon8", r22);
        r32.LJI("enter_from", "personal_homepage", r22);
        C047M.LJIIZILJ("show_social_account_bind", r32.LIZ);
    }
}
