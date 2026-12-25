package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import tn4.g;

/* renamed from: X.0erk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135480erk extends g {
    public TuxNavBar LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    public C135480erk(String str, SparkContext sparkContext) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final void LJIIJ(int i) {
    }

    public final View LJIILLIIL(Context context) {
        LinearLayout linearLayout;
        View viewLJII;
        String str = this.LLJJIJI;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        try {
            Unit unit = null;
            this.LL = new TuxNavBar(context, (AttributeSet) null, 6);
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                00fM.V6(tuxNavBar, new 00DJ(-1, -2));
            }
            0BWm r7 = new 0BWm();
            TuxNavBar tuxNavBar2 = this.LL;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(0);
            }
            0K7N r1 = new 0K7N();
            r1.LIZLLL();
            r1.LIZJ = 2130775325;
            ((0FJZ) r1).LIZIZ = "pipo_back_button";
            r1.LJI = true;
            r7.LJ(new 0FJZ[]{r1});
            TuxNavBar tuxNavBar3 = this.LL;
            if (tuxNavBar3 != null) {
                tuxNavBar3.setNavActions(r7);
            }
            TuxNavBar tuxNavBar4 = this.LL;
            if (tuxNavBar4 != null && (viewLJII = tuxNavBar4.LJII("pipo_back_button")) != null) {
                00fM.L7(new 0PvO(sparkContext), viewLJII);
            }
            TuxNavBar tuxNavBar5 = this.LL;
            if (tuxNavBar5 != null) {
                tuxNavBar5.setNavBackground(0);
            }
            SmartImageView smartImageView = new SmartImageView(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(132)), 05Bb.LIZJ(04BV.LIZIZ(34)));
            layoutParams.gravity = 17;
            00fM.J6(smartImageView, layoutParams);
            smartImageView.setScaleType(ImageView.ScaleType.FIT_XY);
            0961 r12 = 09SS.LJIIIIZZ(str);
            r12.LJJ = 0DFR.FIT_XY;
            r12.LJJII(smartImageView);
            00fM.c3(r12);
            TuxNavBar tuxNavBar6 = this.LL;
            if (tuxNavBar6 != null && (linearLayout = (LinearLayout) tuxNavBar6.findViewById(2131383310)) != null) {
                00fM.LJJJJI(linearLayout);
                linearLayout.addView(smartImageView);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return this.LL;
    }

    public final void LJJLJ(int i) {
    }

    public final void LJJLL(boolean z) {
    }

    public final void LJJZZI(1E8V r1) {
    }

    public final void setBackClickListener(View.OnClickListener onClickListener) {
    }

    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
    }

    public final void setTitle(String str) {
    }
}
