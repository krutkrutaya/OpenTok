package X;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import com.bytedance.android.livesdk.livesetting.other.LiveBubbleColorOptSetting;

/* renamed from: X.0sqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C145120sqm {
    public final Context LIZ;
    public View LIZIZ;
    public View LIZJ;
    public final View LIZLLL;
    public View.OnClickListener LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public long LJIIIIZZ;
    public int LJIIIZ;
    public final int LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final AbstractC145070sqh LJIILIIL;
    public CharSequence LJIILJJIL;
    public 1L1B LJIILL;
    public 0MFj LJIILLIIL;
    public 0hMg LJIIZILJ;
    public 0Sba LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public boolean LJJI;
    public final boolean LJJIFFI;
    public final boolean LJJII;
    public final boolean LJJIII;
    public Object LJJIIJ;

    public C145120sqm(C145110sql<?> c145110sql) {
        Context context = c145110sql.LIZ;
        this.LIZ = context;
        if (context != null) {
            if (c145110sql.LJIIIZ) {
                this.LJIIIIZZ = c145110sql.LJIIIIZZ;
            } else {
                this.LJIIIIZZ = context.getResources().getInteger(2131427441);
            }
            if (c145110sql.LJIIJJI) {
                this.LJIIIZ = c145110sql.LJIIJ;
            } else {
                this.LJIIIZ = context.getResources().getDimensionPixelSize(2131298898);
            }
            if (c145110sql.LJIILIIL) {
                this.LJIIJ = c145110sql.LJIIL;
            } else {
                this.LJIIJ = context.getResources().getDimensionPixelSize(2131298901);
            }
        }
        this.LIZIZ = c145110sql.LIZIZ;
        this.LIZJ = c145110sql.LIZJ;
        View view = c145110sql.LIZLLL;
        this.LIZLLL = view;
        this.LJ = c145110sql.LJ;
        this.LJFF = c145110sql.LJFF;
        this.LJI = c145110sql.LJI;
        this.LJII = c145110sql.LJII;
        this.LJIIJJI = c145110sql.LJIJ;
        this.LJIIL = c145110sql.LJIJI;
        this.LJIILLIIL = c145110sql.LJIILL;
        this.LJIIZILJ = c145110sql.LJIILLIIL;
        this.LJIJ = c145110sql.LJIIZILJ;
        this.LJIILJJIL = c145110sql.LJIJJLI;
        this.LJIILIIL = c145110sql.LJIJJ;
        this.LJIJI = c145110sql.LJIL;
        int i = c145110sql.LJJ;
        this.LJIJJ = c145110sql.LJJI;
        this.LJIJJLI = c145110sql.LJJIFFI;
        this.LJIL = c145110sql.LJJII;
        this.LJJ = c145110sql.LJJIII;
        this.LJJI = false;
        this.LJJIFFI = c145110sql.LJJIIJ;
        this.LJJII = c145110sql.LJJIIJZLJL;
        int iLIZIZ = 0RDg.LIZIZ(2131109140, context);
        int iLIZIZ2 = 0RDg.LIZIZ(2131109118, context);
        08z9 r1 = 08z8.LIZ;
        if (r1.LJJI != null) {
            r1.LJJI.getClass();
            if (!LiveBubbleColorOptSetting.INSTANCE.getValue() || LIZJ()) {
                return;
            }
            if (((this instanceof C145060sqg) || (this instanceof C0s20)) && this.LIZJ == null && view == null && iLIZIZ == this.LJIJI && iLIZIZ2 == i) {
                this.LJJIII = true;
            }
        }
    }

    public CharSequence LIZ() {
        return this.LJIILJJIL;
    }

    public 0Sba LIZIZ() {
        return this.LJIJ;
    }

    public final boolean LIZJ() {
        View view = this.LIZIZ;
        return view != null && view.getRootView() != null && (this.LIZIZ.getRootView().getLayoutParams() instanceof WindowManager.LayoutParams) && ((WindowManager.LayoutParams) this.LIZIZ.getRootView().getLayoutParams()).type == 2;
    }

    public boolean LIZLLL() {
        return true;
    }

    public final void LJ() {
        AbstractC145070sqh abstractC145070sqh = this.LJIILIIL;
        if (abstractC145070sqh != null) {
            abstractC145070sqh.LIZJ();
        }
    }

    public void LJFF(long j) {
        this.LJIIIIZZ = j;
    }

    public void LJI(0Sba r1) {
        this.LJIJ = r1;
    }

    public void LJII(boolean z) {
        this.LJIIJJI = z;
    }

    public void LJIIIIZZ() {
        this.LJIIL = true;
    }
}
