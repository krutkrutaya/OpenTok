package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0D3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D3W implements 044M {
    public static final C0D3W LIZ = new C0D3W();
    public static final double LIZIZ;
    public static final 02zH LIZJ;

    static {
        C101030Ceh.LIZ.getClass();
        LIZIZ = C101030Ceh.LJJJI() != EnumC101070Cel.DEFAULT ? 720.0d : 650.0d;
        LIZJ = 02zF.LIZJ(new 0DiE());
    }

    public static boolean LIZ(Integer num) {
        return (num != null ? num.intValue() : 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ()) < 600;
    }

    public final void LIZIZ() {
        if (C101090Cen.LIZ("ITabletAutoScroll.isDefaultOnAutoScroll")) {
        }
    }

    public final boolean LJIJJ(Integer num, Integer num2) {
        if (03j7.LJFF().isLogin() && LJJII(false) && LJJIIZI() != 08yP.DISABLED) {
            if (03nh.LIZIZ.LJ().LJIJJ().y6() && LIZ(num)) {
                return true;
            }
            04An r0 = 04AQ.LIZJ((Context) null, (Configuration) null);
            int iIntValue = num != null ? num.intValue() : r0.LIZIZ();
            int iIntValue2 = num2 != null ? num2.intValue() : r0.LIZ();
            int iMax = Math.max(iIntValue, iIntValue2);
            int iMin = Math.min(iIntValue, iIntValue2);
            if (iMax > LIZIZ && iMin > 550.0d) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJJ(Integer num) {
        return 03nh.LIZIZ.LJ().LJIJJ().y6() && !LIZ(num);
    }

    public final boolean LJJII(boolean z) {
        return C101090Cen.LIZ("ITabletAutoScroll.isAutoScroll") ? z : C0DG7.LIZ();
    }

    public final 08yP LJJIIZI() {
        if (C101090Cen.LIZ("ITabletAutoScroll.getAutoScrollV3IconPosition") || !LJJII(false)) {
            return 08yP.DISABLED;
        }
        int iIntValue = ((Number) 0E52.LIZ.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? 08yP.DISABLED : 08yP.TOP : 08yP.BOTTOM;
    }

    public final boolean LJJIJIL() {
        return !C101090Cen.LIZ("ITabletAutoScroll.needInitAutoScroll");
    }

    public final void LJJIJLIJ(C02LM c02lm, TuxTextView tuxTextView, TuxIconView tuxIconView) {
        String string;
        Resources resources;
        if (tuxTextView != null) {
            if (c02lm == null || (resources = c02lm.getResources()) == null || (string = resources.getString(2131841945)) == null) {
                string = "";
            }
            tuxTextView.setText(string);
        }
        LJZI(2130772519);
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130772519);
        }
    }

    public final boolean LJJJJJ(C02LM c02lm, Integer num) {
        return (!03nh.LIZIZ.LJ().LJIJJ().y6() || LIZ(num) || 089Z.LJIJJLI(c02lm) || 06k9.LIZ.isConnected()) ? false : true;
    }

    public final void LJJJZ(View view) {
        if (view != null) {
            view.setBackgroundResource(2130973634);
        }
    }

    public final boolean LJJLIIIJLJLI() {
        if (C101090Cen.LIZ("ITabletAutoScroll.isDefaultAutoScroll")) {
            return false;
        }
        return C0DG7.LIZ();
    }

    public final 0EkA LJJLL() {
        int iIntValue = ((Number) 0Ek7.LIZ.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? 0EkA.DISABLED : 0EkA.BUTTON_2_NO_TEXT : 0EkA.BUTTON_2 : 0EkA.SWITCH : 0EkA.DEFAULT;
    }

    public final boolean LJLLLL() {
        return ((Boolean) C1F25.LIZ.getValue()).booleanValue();
    }

    public final void LJLLLLLL() {
        C101090Cen.LIZ("ITabletAutoScroll.showIconOptimizeAutoScroll");
    }

    public final int LJZI(int i) {
        C101090Cen.LIZ("ITabletAutoScroll.getIconOptimizeAutoScroll");
        return i;
    }

    public final 08yP LLFZ(int i) {
        return i == 0 ? (08yP) LIZJ.getValue() : 08yP.DISABLED;
    }

    public final boolean LLI() {
        return LIZJ.getValue() != 08yP.DISABLED;
    }
}
