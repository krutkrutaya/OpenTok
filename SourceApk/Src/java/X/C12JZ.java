package X;

import Y.ARunnableS77S0100000_28_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import t4.q0;
import ux6.AbS662S0100000_28_I1;

/* renamed from: X.12JZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JZ extends LinearLayout implements LifecycleEventObserver {
    public Function1<? super Boolean, Unit> LL;
    public Function1<? super Boolean, Unit> LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final AccessibilityManager LLJJJJJIL;
    public final AccessibilityManagerTouchExplorationStateChangeListenerC1474512Jb LLJJJJLIIL;
    public LifecycleOwner LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public ValueAnimator LLJLLIL;
    public int LLJLLL;
    public final ARunnableS77S0100000_28_I1 LLJZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.12Jb] */
    public C12JZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(33);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJIIJIL = tuxTextView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setFocusable(true);
        this.LLJJIJIL = linearLayout;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(true);
        this.LLJJJ = frameLayout;
        TuxTextView tuxTextViewLIZIZ = LIZIZ();
        this.LLJJJIL = tuxTextViewLIZIZ;
        TuxTextView tuxTextViewLIZIZ2 = LIZIZ();
        this.LLJJJJ = tuxTextViewLIZIZ2;
        Object objB2 = 00fM.B2(context, "accessibility");
        this.LLJJJJJIL = objB2 instanceof AccessibilityManager ? (AccessibilityManager) objB2 : null;
        this.LLJJJJLIIL = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: X.12Jb
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                this.LIZ.LIZLLL();
                this.LIZ.LJ();
                this.LIZ.LIZJ();
            }
        };
        this.LLJL = getResources().getString(2131851407);
        this.LLJLLL = -1;
        this.LLJZ = new ARunnableS77S0100000_28_I1(this, 40);
        setOrientation(0);
        setGravity(16);
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        addView(linearLayout, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(24))));
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(0, -1, 1.0f));
        frameLayout.addView((View) tuxTextViewLIZIZ, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView((View) tuxTextViewLIZIZ2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        00fM.LJLLILLLL(8, tuxTextViewLIZIZ2);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setImportantForAccessibility(2);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772964;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(7));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LJ = 2131100665;
        tuxIconView.setTuxIcon(r2);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(7)), 05Bb.LIZJ(04BV.LIZIZ(14)));
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        linearLayout.addView(tuxIconView, layoutParams2);
        00fM.L7(new AbS662S0100000_28_I1(this, 10, 42), tuxTextView);
        00fM.L7(new AbS662S0100000_28_I1(this, 11, 42), linearLayout);
        00zJ.LJ(this.LLJJIJIL, new AwS549S0100000_28_I1(this, 267));
    }

    public final boolean LIZ() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        return this.LLJLL && this.LLJLILLLLZIIL && isShown() && isAttachedToWindow() && hasWindowFocus() && (lifecycleOwner = this.LLJJL) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.RESUMED);
    }

    public final TuxTextView LIZIZ() {
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(51);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(8388629);
        tuxTextView.setImportantForAccessibility(2);
        return tuxTextView;
    }

    public final void LIZJ() {
        Function1<? super Boolean, Unit> function1;
        HandlerHook.viewRemoveCallbacks(this, this.LLJZ);
        if (LIZ()) {
            Function1<? super Boolean, Unit> function12 = this.LLJJIJI;
            if (function12 != null) {
                function12.invoke(Boolean.valueOf(this.LLJLIL));
            }
            AccessibilityManager accessibilityManager = this.LLJJJJJIL;
            if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
                if (this.LLJJLIIIJLLLLLLLZ == null || this.LLJLLIL != null) {
                    return;
                }
                HandlerHook.viewPostDelay(this, this.LLJZ, 3000L);
                return;
            }
            if (this.LLJJLIIIJLLLLLLLZ == null || (function1 = this.LLJJIJI) == null) {
                return;
            }
            function1.invoke(Boolean.TRUE);
        }
    }

    public final void LIZLLL() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJZ);
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLLIL = null;
        00fM.Zd(this.LLJJJIL, 0.0f);
        00fM.Zd(this.LLJJJJ, 0.0f);
        00fM.LJLLILLLL(8, this.LLJJJJ);
    }

    public final void LJ() {
        int i = this.LLJLLL;
        if (i != -1) {
            LinearLayout linearLayout = this.LLJJIJIL;
            q0.LJIILJJIL(i, linearLayout);
            q0.LJIIJJI(0, linearLayout);
        }
        this.LLJLLL = -1;
        this.LLJJIJIL.setContentDescription(this.LLJJJIL.getText());
        AccessibilityManager accessibilityManager = this.LLJJJJJIL;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            LinearLayout linearLayout2 = this.LLJJIJIL;
            q0.LJIILJJIL(16, linearLayout2);
            q0.LJIIJJI(0, linearLayout2);
            return;
        }
        this.LLJLIL = false;
        this.LLJJJIL.setText(this.LLJL);
        this.LLJJIJIL.setContentDescription(03SI.LJJLIIIJLJLI(03BU.LJJIFFI(new String[]{this.LLJL, this.LLJJLIIIJLLLLLLLZ}), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        q0.LJIILL(this.LLJJIJIL, 01Cw.LJI, this.LLJL, new 01D5() { // from class: X.12Jc
            public final boolean LIZ(View view, 01D4 r4) {
                Function1<Boolean, Unit> onEntryClick = this.LIZ.getOnEntryClick();
                if (onEntryClick == null) {
                    return true;
                }
                onEntryClick.invoke(Boolean.FALSE);
                return true;
            }
        });
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str != null) {
            this.LLJLLL = q0.LIZ(this.LLJJIJIL, str, new 01D5() { // from class: X.12Jd
                public final boolean LIZ(View view, 01D4 r4) {
                    Function1<Boolean, Unit> onEntryClick = this.LIZ.getOnEntryClick();
                    if (onEntryClick == null) {
                        return true;
                    }
                    onEntryClick.invoke(Boolean.TRUE);
                    return true;
                }
            });
        }
    }

    public final Function1<Boolean, Unit> getOnEntryClick() {
        return this.LL;
    }

    public final Function1<Boolean, Unit> getOnEntryShow() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AccessibilityManager accessibilityManager = this.LLJJJJJIL;
        if (accessibilityManager != null) {
            accessibilityManager.addTouchExplorationStateChangeListener(this.LLJJJJLIIL);
        }
        LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZLLL();
        this.LLJLILLLLZIIL = false;
        AccessibilityManager accessibilityManager = this.LLJJJJJIL;
        if (accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(this.LLJJJJLIIL);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingStart()) - getPaddingEnd();
        if (size < 0) {
            size = 0;
        }
        this.LLJJIJIIJIL.measure(View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = size - (this.LLJJIJIIJIL.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) this.LLJJIJIIJIL.getLayoutParams()).getMarginEnd());
        int i3 = measuredWidth >= 0 ? measuredWidth : 0;
        float fMeasureText = this.LLJJJIL.getPaint().measureText(this.LLJL);
        TextPaint paint = this.LLJJJIL.getPaint();
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null) {
            str = "";
        }
        this.LLJJIJIL.getLayoutParams().width = Math.min(((int) Math.ceil(Math.max(fMeasureText, paint.measureText(str)))) + 05Bb.LIZJ(04BV.LIZIZ(11)), Math.min(size / 2, i3));
        super.onMeasure(i, i2);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            LIZLLL();
            lifecycleOwner.getLifecycle().removeObserver(this);
            this.LLJJL = null;
        } else if (event == Lifecycle.Event.ON_RESUME) {
            LIZJ();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            LIZLLL();
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            LIZJ();
        } else {
            LIZLLL();
        }
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner2 = this.LLJJL;
        if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void setOnEntryClick(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    public final void setOnEntryShow(Function1<? super Boolean, Unit> function1) {
        this.LLJJIJI = function1;
    }
}
