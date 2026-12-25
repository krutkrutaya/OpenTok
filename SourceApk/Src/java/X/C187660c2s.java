package X;

import Y.ARunnableS46S0200000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187660c2s extends FrameLayout {
    public static final /* synthetic */ int LLL = 0;
    public final boolean LL;
    public final BPEAHandler LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public View LLJJJ;
    public Function0<Unit> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public AnimatedImageDrawable LLJJL;
    public C187700c2w LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final Rect LLJLIL;
    public final Rect LLJLILLLLZIIL;
    public final int[] LLJLL;
    public final int[] LLJLLIL;
    public final Path LLJLLL;
    public final RectF LLJZ;
    public boolean LLJZIJLIL;

    public C187660c2s(Context context, boolean z) {
        super(context);
        this.LL = z;
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper());
        SmartImageView smartImageView = new SmartImageView(context);
        this.LLJJIJIIJIL = smartImageView;
        SmartImageView smartImageView2 = new SmartImageView(context);
        this.LLJJIJIL = smartImageView2;
        this.LLJLIL = new Rect();
        this.LLJLILLLLZIIL = new Rect();
        this.LLJLL = new int[2];
        this.LLJLLIL = new int[2];
        this.LLJLLL = new Path();
        this.LLJZ = new RectF();
        this.LLJZIJLIL = z;
        setLayoutDirection(0);
        smartImageView.setLayoutDirection(0);
        smartImageView2.setLayoutDirection(0);
        setBackgroundColor(0);
        setClipChildren(false);
        setClipToPadding(false);
        smartImageView2.setBackgroundColor(0);
        smartImageView.setBackgroundColor(0);
        smartImageView2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0c2r
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                C187660c2s c187660c2s = this.LIZ;
                float left = c187660c2s.LLJJIJIIJIL.getLeft() - view.getLeft();
                float width = c187660c2s.LLJJIJIIJIL.getWidth() + left;
                float f = width - left;
                float height = view.getHeight();
                if (f <= 0.0f || height <= 0.0f) {
                    outline.setEmpty();
                    return;
                }
                c187660c2s.LLJLLL.reset();
                c187660c2s.LLJLLL.moveTo(left, 0.0f);
                c187660c2s.LLJLLL.lineTo(width, 0.0f);
                Path path = c187660c2s.LLJLLL;
                float f2 = height - (f / 2.0f);
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                path.lineTo(width, f2);
                RectF rectF = c187660c2s.LLJZ;
                float f3 = height - f;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                rectF.set(left, f3, width, height);
                c187660c2s.LLJLLL.arcTo(c187660c2s.LLJZ, 0.0f, 180.0f, false);
                c187660c2s.LLJLLL.lineTo(left, 0.0f);
                c187660c2s.LLJLLL.close();
                if (Build.VERSION.SDK_INT >= 30) {
                    outline.setPath(c187660c2s.LLJLLL);
                } else {
                    outline.setConvexPath(c187660c2s.LLJLLL);
                }
            }
        });
        smartImageView2.setClipToOutline(true);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(30)), C264605Bb.LIZJ(C04BV.LIZIZ(30)));
        layoutParams.gravity = LIZJ();
        LIZIZ(getRestBgOffsetPx(), layoutParams);
        addView((View) smartImageView, (ViewGroup.LayoutParams) layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(27)), C264605Bb.LIZJ(C04BV.LIZIZ(27)));
        layoutParams2.gravity = LIZJ();
        LIZIZ(getRestSaOffsetPx(), layoutParams2);
        addView((View) smartImageView2, (ViewGroup.LayoutParams) layoutParams2);
        smartImageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        smartImageView.setOutlineProvider(new C218610dNt(0));
        smartImageView.setClipToOutline(true);
        int iLIZIZ = (int) C04BV.LIZIZ(Float.valueOf(0.5f));
        iLIZIZ = iLIZIZ < 1 ? 1 : iLIZIZ;
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setStroke(iLIZIZ, iIntValue);
        gradientDrawable.setColor(0);
        smartImageView.setForeground(gradientDrawable);
        C05CD.LIZJ(this);
        setAlpha(0.0f);
    }

    private final int getRestBgOffsetPx() {
        return C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(5.0f)));
    }

    private final int getRestSaOffsetPx() {
        return C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(6.5f)));
    }

    public final void LIZ(int i, int i2, int i3) {
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = i;
        layoutParams2.height = i;
        layoutParams2.gravity = LIZJ();
        LIZIZ(getRestBgOffsetPx(), layoutParams2);
        00fM.U5(smartImageView, layoutParams2);
        SmartImageView smartImageView2 = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams3 = smartImageView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
        layoutParams4.width = i2;
        layoutParams4.height = i2;
        layoutParams4.gravity = LIZJ();
        LIZIZ(i3, layoutParams4);
        00fM.U5(smartImageView2, layoutParams4);
        this.LLJJIJIL.invalidateOutline();
    }

    public final void LIZIZ(int i, FrameLayout.LayoutParams layoutParams) {
        if (this.LLJZIJLIL) {
            layoutParams.rightMargin = i;
            layoutParams.leftMargin = 0;
        } else {
            layoutParams.leftMargin = i;
            layoutParams.rightMargin = 0;
        }
    }

    public final int LIZJ() {
        return (this.LLJZIJLIL ? 5 : 3) | 80;
    }

    public final void LIZLLL() {
        ViewGroup viewGroup;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        if (Build.VERSION.SDK_INT >= 28) {
            AnimatedImageDrawable animatedImageDrawable = this.LLJJL;
            C187700c2w c187700c2w = this.LLJJLIIIJLLLLLLLZ;
            if (animatedImageDrawable != null && c187700c2w != null) {
                animatedImageDrawable.unregisterAnimationCallback(c187700c2w);
            }
            this.LLJJL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        this.LLJJIJI.removeCallbacksAndMessages(null);
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJLIIL = null;
        View view = this.LLJJJ;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        this.LLJJJ = null;
        this.LLJL = false;
        this.LLJLIL.setEmpty();
        ViewParent parent = getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS46S0200000_17_I1(viewGroup, this, 1));
        }
        Function0<Unit> function0 = this.LLJJJIL;
        this.LLJJJIL = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJ(boolean z, final Function0<Unit> function0) {
        final float f;
        final float f2;
        final float restSaOffsetPx;
        final float restSaOffsetPx2;
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(30));
        float fLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(44));
        final float fLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(27));
        float fLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(54));
        if (z) {
            f = fLIZJ;
            fLIZJ = fLIZJ2;
            f2 = fLIZJ3;
            fLIZJ3 = fLIZJ4;
            restSaOffsetPx = getRestSaOffsetPx();
            restSaOffsetPx2 = 0.0f;
        } else {
            f = fLIZJ2;
            f2 = fLIZJ4;
            restSaOffsetPx = 0.0f;
            restSaOffsetPx2 = getRestSaOffsetPx();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(286L);
        duration.setInterpolator(new DecelerateInterpolator());
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0c2x
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float animatedFraction = valueAnimator2.getAnimatedFraction();
                C187660c2s c187660c2s = this.LL;
                float f3 = f;
                int iLIZJ = C264605Bb.LIZJ(f3 + ((fLIZJ - f3) * animatedFraction));
                float f4 = f2;
                int iLIZJ2 = C264605Bb.LIZJ(f4 + ((fLIZJ3 - f4) * animatedFraction));
                float f5 = restSaOffsetPx;
                c187660c2s.LIZ(iLIZJ, iLIZJ2, C264605Bb.LIZJ(f5 + ((restSaOffsetPx2 - f5) * animatedFraction)));
            }
        });
        final float f3 = fLIZJ;
        final float f4 = fLIZJ3;
        final float f5 = restSaOffsetPx2;
        duration.addListener(new AnimatorListenerAdapter() { // from class: X.0c2v
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LIZ(C264605Bb.LIZJ(f3), C264605Bb.LIZJ(f4), C264605Bb.LIZJ(f5));
                function0.invoke();
            }
        });
        this.LLJJJJLIIL = duration;
        duration.start();
    }

    public final void LJFF(View view, ViewGroup viewGroup) {
        FrameLayout.LayoutParams layoutParams;
        boolean z = this.LL ^ (view.getLayoutDirection() == 1);
        if (this.LLJZIJLIL != z) {
            this.LLJZIJLIL = z;
            int restSaOffsetPx = getRestSaOffsetPx();
            SmartImageView smartImageView = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
            layoutParams3.gravity = LIZJ();
            LIZIZ(getRestBgOffsetPx(), layoutParams3);
            00fM.U5(smartImageView, layoutParams3);
            SmartImageView smartImageView2 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams4 = smartImageView2.getLayoutParams();
            if (layoutParams4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
            layoutParams5.gravity = LIZJ();
            LIZIZ(restSaOffsetPx, layoutParams5);
            00fM.U5(smartImageView2, layoutParams5);
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(59));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(54));
        int width = this.LLJZIJLIL ? view.getWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(54)) : C264605Bb.LIZJ(C04BV.LIZIZ(-5));
        int height = view.getHeight() - C264605Bb.LIZJ(C04BV.LIZIZ(54));
        this.LLJLILLLLZIIL.set(width, height, width + iLIZJ, height + iLIZJ2);
        if (view.isAttachedToWindow()) {
            Object parent = view.getParent();
            while (true) {
                if (!(parent instanceof View)) {
                    break;
                }
                if (parent == viewGroup) {
                    viewGroup.offsetDescendantRectToMyCoords(view, this.LLJLILLLLZIIL);
                    break;
                }
                parent = ((View) parent).getParent();
            }
        }
        Rect rect = this.LLJLILLLLZIIL;
        int i = rect.left;
        int i2 = rect.top;
        C05CD.LIZJ(this);
        setTranslationX(0.0f);
        C05CD.LIZJ(this);
        setTranslationY(0.0f);
        ViewGroup.LayoutParams layoutParams6 = getLayoutParams();
        if (!(layoutParams6 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams6) == null) {
            layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ2);
        }
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ2;
        layoutParams.gravity = 51;
        layoutParams.leftMargin = i;
        layoutParams.topMargin = i2;
        if (getParent() == viewGroup) {
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        } else {
            if (getParent() != null || this.LLJJJJ) {
                return;
            }
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
            HandlerHook.viewPost(viewGroup, new ARunnableS46S0200000_17_I1(viewGroup, this, 0));
        }
    }

    public final void LJI(Rect rect, View view, ViewGroup viewGroup) {
        view.getLocationOnScreen(this.LLJLL);
        viewGroup.getLocationOnScreen(this.LLJLLIL);
        int[] iArr = this.LLJLL;
        int i = iArr[0];
        int[] iArr2 = this.LLJLLIL;
        int i2 = i - iArr2[0];
        int i3 = iArr[1] - iArr2[1];
        rect.set(i2, i3, view.getWidth() + i2, view.getHeight() + i3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setLayoutDirection(0);
        this.LLJJIJIIJIL.setLayoutDirection(0);
        this.LLJJIJIL.setLayoutDirection(0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.LLJJIJIL.invalidateOutline();
    }
}
