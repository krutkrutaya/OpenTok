package X;

import Y.ARunnableS79S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1769315wP extends FrameLayout {
    public final 030i LL;
    public AnimatorSet LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public ARunnableS79S0100000_30_I1 LLJJIJIL;
    public List<? extends View> LLJJJ;
    public Function0<Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public boolean LLJLIL;

    public C1769315wP(Context context) {
        Number numberValueOf;
        super(context);
        030i r4 = new 030i(context, (AttributeSet) null);
        this.LL = r4;
        this.LLJJJ = 03FD.INSTANCE;
        int iLIZIZ = (int) 050n.LIZIZ(8.0f);
        05CD.LIZJ(this);
        setAlpha(0.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0RDg.LIZIZ(2131107736, context));
        setBackground(gradientDrawable);
        050n.LJIIIZ(2131298625);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setColor(0RDg.LIZIZ(2131107727, context));
        r4.setBackground(gradientDrawable2);
        r4.setTextAppearance(2131886725);
        r4.setGravity(17);
        r4.setSingleLine(true);
        r4.setIncludeFontPadding(false);
        r4.setTextColor(0RDg.LIZIZ(2131109106, context));
        r4.setMarqueeRepeatLimit(1);
        r4.setText(050n.LJIJI(2131834767));
        r4.setPadding(iLIZIZ, 0, iLIZIZ, 0);
        TextPaint paint = r4.getPaint();
        if (paint != null) {
            CharSequence text = r4.getText();
            numberValueOf = Float.valueOf(paint.measureText(text != null ? text.toString() : null));
        } else {
            numberValueOf = 0;
        }
        this.LLJL = numberValueOf.intValue() + (iLIZIZ * 2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 17;
        addView((View) r4, (ViewGroup.LayoutParams) layoutParams);
    }

    public final void LIZ(boolean z) {
        ViewGroup viewGroup;
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = false;
        AnimatorSet animatorSet = this.LLJJIJI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJIJI = null;
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIIJIL = null;
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LLJJIJIL;
        if (aRunnableS79S0100000_30_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS79S0100000_30_I1);
        }
        this.LLJJIJIL = null;
        Iterator<T> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            00fM.R4((View) it2.next(), 1.0f);
        }
        ViewParent parent = getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this, viewGroup);
        }
        if (z) {
            Function0<Unit> function0 = this.LLJJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            Function0<Unit> function02 = this.LLJJJIL;
            if (function02 != null) {
                function02.invoke();
            }
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }
}
