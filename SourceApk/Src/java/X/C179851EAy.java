package X;

import Y.ACListenerS65S0300000_33_I1;
import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1EAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179851EAy implements 0NXJ, 0S3t {
    public final Context LIZ;
    public final View LIZIZ;
    public final List<C179861EAz> LIZJ;
    public final C1EB0 LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final float LJI;
    public final LinearLayout LJII;
    public C06FY LJIIIIZZ;
    public boolean LJIIIZ;

    public /* synthetic */ C179851EAy(Context context, View view, List list, C1EB0 c1eb0, int i) {
        this(context, view, list, c1eb0, (i & 16) != 0 ? 2131100655 : 0, (i & 32) != 0 ? 2131100604 : 0, (i & 64) != 0 ? 0.4f : 0.0f);
    }

    public C179851EAy(Context context, View view, List<C179861EAz> list, C1EB0 c1eb0, int i, int i2, float f) {
        LinearLayout linearLayout;
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = list;
        this.LIZLLL = c1eb0;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = f;
        int i3 = -2;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        LinearLayout linearLayout2 = new LinearLayout(context);
        00fM.b6(linearLayout2, layoutParams);
        linearLayout2.setOrientation(1);
        linearLayout2.setMinimumWidth((int) 0CE7.LIZIZ(156.0f, context));
        int i4 = 16;
        linearLayout2.setGravity(16);
        this.LJII = linearLayout2;
        07k3 r3 = new 07k3();
        int i5 = 0;
        for (C179861EAz c179861EAz : list) {
            i5++;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i3, (int) 0CE7.LIZIZ(44.0f, this.LIZ));
            LinearLayout linearLayout3 = new LinearLayout(this.LIZ);
            00fM.b6(linearLayout3, layoutParams2);
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(i4);
            linearLayout3.setMinimumWidth((int) 0CE7.LIZIZ(156.0f, linearLayout3.getContext()));
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i3, i3);
            layoutParams3.setMarginStart((int) 0CE7.LIZIZ(8.0f, this.LIZ));
            layoutParams3.setMarginEnd((int) 0CE7.LIZIZ(12.0f, this.LIZ));
            TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
            tuxTextView.setTextColorRes(c179861EAz.LIZJ);
            tuxTextView.setTuxFont(102);
            tuxTextView.setMinimumWidth((int) 0CE7.LIZIZ(104.0f, tuxTextView.getContext()));
            tuxTextView.setMaxWidth((int) 0CE7.LIZIZ(198.0f, tuxTextView.getContext()));
            tuxTextView.setMaxLines(1);
            tuxTextView.setGravity(i4);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setText(tuxTextView.getContext().getString(c179861EAz.LIZIZ));
            tuxTextView.measure((int) 0CE7.LIZIZ(198.0f, tuxTextView.getContext()), View.MeasureSpec.makeMeasureSpec(0, Integer.MIN_VALUE));
            tuxTextView.layout(0, 0, tuxTextView.getMeasuredWidth(), tuxTextView.getMeasuredHeight());
            Layout layout = tuxTextView.getLayout();
            if (layout != null && layout.getEllipsisCount(tuxTextView.getLineCount() - 1) > 0) {
                tuxTextView.setTuxFont(62);
            }
            00fM.U6(tuxTextView, layoutParams3);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams((int) 0CE7.LIZIZ(20.0f, this.LIZ), (int) 0CE7.LIZIZ(20.0f, this.LIZ));
            if (0CE7.LJFF(this.LIZ)) {
                layoutParams4.setMarginEnd((int) 0CE7.LIZIZ(12.0f, this.LIZ));
            } else {
                layoutParams4.setMarginStart((int) 0CE7.LIZIZ(12.0f, this.LIZ));
            }
            View tuxIconView = c179861EAz.LJI;
            if (tuxIconView == null) {
                tuxIconView = new TuxIconView(this.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView.setIconRes(c179861EAz.LIZ);
                tuxIconView.setTintColorRes(c179861EAz.LIZLLL);
            }
            00fM.U5(tuxIconView, layoutParams4);
            tuxIconView.setLayoutDirection(0);
            linearLayout3.addView(tuxIconView, 0);
            linearLayout3.addView((View) tuxTextView, 1);
            linearLayout3.setClickable(true);
            00fM.U7(linearLayout3, new ACListenerS65S0300000_33_I1(this, c179861EAz, r3, 8));
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, (int) 0CE7.LIZIZ(0.5f, this.LIZ));
            View view2 = new View(this.LIZ);
            00fM.U5(view2, layoutParams5);
            Integer numLIZJ = 04Ct.LIZJ(this.LJFF, this.LIZ);
            view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            00fM.R4(view2, this.LJI);
            LinearLayout linearLayout4 = this.LJII;
            if (linearLayout4 != null) {
                linearLayout4.addView(linearLayout3);
            }
            if (i5 != this.LIZJ.size() && (linearLayout = this.LJII) != null) {
                linearLayout.addView(view2);
            }
            i4 = 16;
            i3 = -2;
        }
    }

    public final void LIZ(0NX9 r2) {
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            return;
        }
        C1EB0 c1eb0 = this.LIZLLL;
        if (c1eb0 != null) {
            c1eb0.onCancel();
        }
    }

    public final void LIZIZ() {
        C06FY c06fy = this.LJIIIIZZ;
        if (c06fy != null) {
            c06fy.dismiss();
        }
    }

    public final boolean LIZJ() {
        C06FY c06fy = this.LJIIIIZZ;
        if (c06fy != null) {
            return c06fy.isShowing();
        }
        return false;
    }

    public final void LIZLLL() {
        12rH r3 = new 12rH(this.LIZ);
        ((0NWd) r3).LLJJIJI.LIZIZ = this.LIZIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        0NWe r1 = ((0NWd) r3).LLJJIJI;
        r1.LJIIIIZZ = iLIZJ;
        r1.LJIIZILJ = this.LJII;
        r1.LJIIL = false;
        Integer numLIZJ = 04Ct.LIZJ(this.LJ, this.LIZ);
        r3.LJI(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.LJIIIZ((View.OnClickListener) null, true);
        ((0NWd) r3).LLJJIJI.LJII = -1001L;
        C06FY c06fyLIZIZ = r3.LIZIZ();
        this.LJIIIIZZ = c06fyLIZIZ;
        c06fyLIZIZ.LJIIJ(this);
        C06FY c06fy = this.LJIIIIZZ;
        if (c06fy != null) {
            c06fy.LJIILLIIL(this);
        }
        C06FY c06fy2 = this.LJIIIIZZ;
        if (c06fy2 != null) {
            c06fy2.show();
        }
    }

    public final void onShow() {
        C1EB0 c1eb0 = this.LIZLLL;
        if (c1eb0 != null) {
            c1eb0.onShow();
        }
    }
}
