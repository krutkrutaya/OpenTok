package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.navigation.TuxNavBar;
import tn4.g;

/* renamed from: X.0erx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135610erx extends g {
    public TuxNavBar LL;
    public 0K5o LLJJIJI;

    public final void LJIIJ(int i) {
    }

    public final View LJIILLIIL(Context context) {
        View viewWe = 00fM.we(2131570317, 00fM.gf(context), (ViewGroup) null);
        this.LL = viewWe.findViewById(2131398086);
        0BWm r3 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130772944;
        ((0FJZ) r1).LIZIZ = "back_btn";
        r3.LJ(new 0FJZ[]{r1});
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r3);
        }
        return viewWe;
    }

    public final void LJJLJ(int i) {
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(i);
        }
    }

    public final void LJJLL(boolean z) {
        if (z) {
            TuxNavBar tuxNavBar = this.LL;
            060E.LJIILL(0, tuxNavBar != null ? tuxNavBar.LJII("close_all_btn") : null);
        } else {
            TuxNavBar tuxNavBar2 = this.LL;
            060E.LJIILL(8, tuxNavBar2 != null ? tuxNavBar2.LJII("close_all_btn") : null);
        }
    }

    public final void LJJZZI(1E8V r1) {
    }

    public final void setBackClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("back_btn")) == null) {
            return;
        }
        00fM.L7(onClickListener, viewLJII);
    }

    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
    }

    public final void setTitle(String str) {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new 0K5o();
        }
        0K5o r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZJ = str;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }
}
