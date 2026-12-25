package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10KA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KA {
    public boolean LIZ;
    public ConstraintLayout LIZIZ;
    public final TuxTextView LIZJ;
    public final TuxTextView LIZLLL;
    public final TuxIconView LJ;
    public final 031L LJFF;
    public final 031L LJI;
    public final TuxTextView LJII;
    public final FrameLayout LJIIIIZZ;
    public final View LJIIIZ;
    public final 00DK LJIIJ;
    public final 00DK LJIIJJI;
    public final 00DK LJIIL;

    public C10KA(Context context) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setGravity(17);
        tuxTextView.setText(2131822585);
        tuxTextView.setTextSize(16.0f);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setTuxFont(103);
        this.LIZJ = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setId(View.generateViewId());
        tuxTextView2.setGravity(17);
        tuxTextView2.setTextSize(12.0f);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, tuxTextView2.getContext());
        if (numLIZJ2 != null) {
            tuxTextView2.setTextColor(numLIZJ2.intValue());
        }
        tuxTextView2.setTuxFont(71);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setSingleLine(true);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        this.LIZLLL = tuxTextView2;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(View.generateViewId());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100605, context);
        if (numLIZJ3 != null) {
            gradientDrawable.setColor(numLIZJ3.intValue());
        }
        tuxIconView.setBackground(gradientDrawable);
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130775325;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZIZ = iLIZJ;
        r3.LIZJ = iLIZJ;
        r3.LIZLLL = 04Ct.LIZJ(2131100663, context);
        tuxIconView.setTuxIcon(r3);
        this.LJ = tuxIconView;
        this.LJFF = LIZ(2131822576, 1, context);
        031L r0 = LIZ(2131822577, 0, context);
        0cfb.LIZ(r0);
        this.LJI = r0;
        TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView3.setId(View.generateViewId());
        tuxTextView3.setGravity(17);
        tuxTextView3.setText(2131822561);
        Integer numLIZJ4 = 04Ct.LIZJ(2131100671, tuxTextView3.getContext());
        if (numLIZJ4 != null) {
            tuxTextView3.setTextColor(numLIZJ4.intValue());
        }
        tuxTextView3.setTuxFont(91);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setSingleLine(true);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        this.LJII = tuxTextView3;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(View.generateViewId());
        frameLayout.setClipToOutline(true);
        this.LJIIIIZZ = frameLayout;
        View view = new View(context);
        view.setId(View.generateViewId());
        view.setImportantForAccessibility(2);
        00fM.L7(new View.OnClickListener() { // from class: X.10KF
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                05XK r1 = new 05XK(view2);
                r1.LJIIJJI(2131822579);
                r1.LJIILIIL();
            }
        }, view);
        this.LJIIIZ = view;
        00DK r1 = new 00DK(context);
        r1.setId(View.generateViewId());
        this.LJIIJ = r1;
        00DK r12 = new 00DK(context);
        r12.setId(View.generateViewId());
        this.LJIIJJI = r12;
        00DK r13 = new 00DK(context);
        r13.setId(View.generateViewId());
        this.LJIIL = r13;
    }

    public static 031L LIZ(int i, int i2, Context context) {
        031L r4 = new 031L(context, (AttributeSet) null, 6, 0);
        r4.setId(View.generateViewId());
        r4.setText(i);
        r4.setTextSize(16.0f);
        r4.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        r4.setTuxFont(102);
        r4.setAllCaps(false);
        r4.setMinHeight(0);
        r4.setMinimumHeight(0);
        r4.setStateListAnimator(null);
        r4.setElevation(0.0f);
        r4.setButtonVariant(i2);
        r4.LJJLIIJ(true);
        return r4;
    }
}
