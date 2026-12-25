package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.TranslateAnimation;
import android.widget.TextSwitcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0Jtx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125550Jtx extends ConstraintLayout {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final TextPaint LL;
    public final float LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public final TextSwitcher LLJJJ;
    public final LiveIconView LLJJJIL;
    public TranslateAnimation LLJJJJ;
    public TranslateAnimation LLJJJJJIL;
    public TranslateAnimation LLJJJJLIIL;
    public TranslateAnimation LLJJL;
    public ObjectAnimator LLJJLIIIJLLLLLLLZ;
    public ObjectAnimator LLJL;
    public final float LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public int LLJLL;

    public C125550Jtx(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C125550Jtx(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new TextPaint();
        this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        Interpolator interpolator = new 0Sbz(0.76f, 0.0f, 0.24f, 1.0f);
        this.LLJLIL = 4.0f;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = 1;
        ViewGroup.inflate(context, 2131567374, this);
        int visibility = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility, 0, this);
        TextSwitcher textSwitcher = (TextSwitcher) findViewById(2131396383);
        this.LLJJJ = textSwitcher;
        LiveIconView liveIconViewFindViewById = findViewById(2131376343);
        this.LLJJJIL = liveIconViewFindViewById;
        this.LLJJJJ = M(1);
        this.LLJJJJJIL = O(1);
        TranslateAnimation translateAnimation = this.LLJJJJ;
        if (translateAnimation != null) {
            translateAnimation.setDuration(700L);
        }
        TranslateAnimation translateAnimation2 = this.LLJJJJJIL;
        if (translateAnimation2 != null) {
            translateAnimation2.setDuration(700L);
        }
        TranslateAnimation translateAnimation3 = this.LLJJJJ;
        if (translateAnimation3 != null) {
            translateAnimation3.setAnimationListener(new 160T(this));
        }
        this.LLJJJJLIIL = M(2);
        this.LLJJL = O(2);
        TranslateAnimation translateAnimation4 = this.LLJJJJLIIL;
        if (translateAnimation4 != null) {
            translateAnimation4.setDuration(700L);
        }
        TranslateAnimation translateAnimation5 = this.LLJJJJLIIL;
        if (translateAnimation5 != null) {
            translateAnimation5.setInterpolator(interpolator);
        }
        TranslateAnimation translateAnimation6 = this.LLJJL;
        if (translateAnimation6 != null) {
            translateAnimation6.setDuration(700L);
        }
        TranslateAnimation translateAnimation7 = this.LLJJL;
        if (translateAnimation7 != null) {
            translateAnimation7.setInterpolator(interpolator);
        }
        TranslateAnimation translateAnimation8 = this.LLJJJJLIIL;
        if (translateAnimation8 != null) {
            translateAnimation8.setAnimationListener(new 160S(this));
        }
        this.LLJJLIIIJLLLLLLLZ = ObjectAnimator.ofFloat(liveIconViewFindViewById, (Property<LiveIconView, Float>) View.ALPHA, 0.0f, 1.0f);
        this.LLJL = ObjectAnimator.ofFloat(liveIconViewFindViewById, (Property<LiveIconView, Float>) View.ALPHA, 1.0f, 0.0f);
        ObjectAnimator objectAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator != null) {
            objectAnimator.setDuration(700L);
        }
        ObjectAnimator objectAnimator2 = this.LLJL;
        if (objectAnimator2 != null) {
            objectAnimator2.setDuration(700L);
        }
        textSwitcher.setFactory(new 10jl(this, context));
        P(this.LLJLL);
        00fM.w3(getViewTreeObserver(), new 10jn(this));
    }

    public static TranslateAnimation M(int i) {
        return i == 1 ? new TranslateAnimation(0, 0.0f, 0, 0.0f, 2, 1.0f, 0, 0.0f) : new TranslateAnimation(0, 0.0f, 0, 0.0f, 2, -1.0f, 0, 0.0f);
    }

    public static TranslateAnimation O(int i) {
        return i == 1 ? new TranslateAnimation(0, 0.0f, 0, 0.0f, 0, 0.0f, 2, -1.0f) : new TranslateAnimation(0, 0.0f, 0, 0.0f, 0, 0.0f, 2, 1.0f);
    }

    public final void K() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float f = (this.LLJJIJIL / 2) + (this.LLJJIJIIJIL / 2);
        ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(((int) f) + ((int) C2372050n.LIZIZ(this.LLJLIL)));
        00fM.x6(this.LLJJJIL, marginLayoutParams);
    }

    public final void P(int i) {
        if (i == 1) {
            this.LLJJJ.setInAnimation(this.LLJJJJ);
            this.LLJJJ.setOutAnimation(this.LLJJJJJIL);
            00fM.ec(this.LLJJJIL, 0.0f);
        } else {
            this.LLJJJ.setInAnimation(this.LLJJJJLIIL);
            this.LLJJJ.setOutAnimation(this.LLJJL);
            00fM.ec(this.LLJJJIL, 180.0f);
        }
    }
}
