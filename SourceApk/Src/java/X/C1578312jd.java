package X;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.StateListAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1578312jd extends FrameLayout {
    public AbstractC1575712jD LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C1578312jd(Context context) {
        super(context);
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(context, 1667));
        View view = new View(context);
        Integer backgroundColor = getBackgroundColor();
        view.setBackgroundColor(backgroundColor != null ? backgroundColor.intValue() : -1);
        view.setClipToOutline(true);
        view.setOutlineProvider(new 0elR());
        view.setElevation(3.0f);
        this.LLJJIJIL = view;
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1668));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(context, 986));
        setClipChildren(false);
        setClipToPadding(false);
        setClipToOutline(false);
        addView(view);
        setWillNotDraw(false);
        setHapticFeedbackEnabled(true);
    }

    private final Paint getDecorationPaint() {
        return (Paint) this.LLJJJJJIL.getValue();
    }

    private final Paint getFadedOverlayPaint() {
        return (Paint) this.LLJJJ.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.LLJJJJ && !(this.LL instanceof C1576612jM)) {
            canvas.drawRoundRect(04BV.LIZIZ(-3), 04BV.LIZIZ(-3), getWidth() + 04BV.LIZIZ(3), getHeight() + 04BV.LIZIZ(3), (getWidth() * 0.23f) + 04BV.LIZIZ(3), (getWidth() * 0.23f) + 04BV.LIZIZ(3), getDecorationPaint());
        }
        AbstractC1575712jD abstractC1575712jD = this.LL;
        if (abstractC1575712jD != null) {
            abstractC1575712jD.LJII(canvas);
        }
        this.LLJJIJI = false;
        if (this.LLJJJIL) {
            canvas.drawRoundRect(0.0f, 0.0f, getWidth(), getHeight(), getWidth() * 0.23f, getWidth() * 0.23f, getFadedOverlayPaint());
        }
    }

    public final Integer getBackgroundColor() {
        return (Integer) this.LLJJIJIIJIL.getValue();
    }

    public final AbstractC1575712jD getElementDisplayStrategy() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z || this.LLJJIJI) {
            AbstractC1575712jD abstractC1575712jD = this.LL;
            if (abstractC1575712jD != null) {
                abstractC1575712jD.LJIIIIZZ(i3 - i, i4 - i2);
            }
            this.LLJJIJIL.invalidateOutline();
        }
    }

    public final void setElementDisplayStrategy(AbstractC1575712jD abstractC1575712jD) {
        if (Intrinsics.LJI(abstractC1575712jD, this.LL)) {
            return;
        }
        AbstractC1575712jD abstractC1575712jD2 = this.LL;
        StateListAnimator stateListAnimator = null;
        if (abstractC1575712jD2 != null) {
            abstractC1575712jD2.LIZLLL = null;
            abstractC1575712jD2.LJ = null;
        }
        this.LL = abstractC1575712jD;
        if (abstractC1575712jD != null) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1662);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 1663);
            abstractC1575712jD.LIZLLL = awS518S0100000_28_I1;
            abstractC1575712jD.LJ = awS518S0100000_28_I12;
            if (abstractC1575712jD.LIZ()) {
                00fM.LJLLILLLL(0, this.LLJJIJIL);
                this.LLJJIJIL.setElevation(3.0f);
                this.LLJJIJIL.setClipToOutline(true);
            } else {
                00fM.LJLLILLLL(8, this.LLJJIJIL);
                this.LLJJIJIL.setElevation(0.0f);
                this.LLJJIJIL.setClipToOutline(false);
            }
            List<Pair<int[], PropertyValuesHolder[]>> listLJI = abstractC1575712jD.LJI();
            if (listLJI != null) {
                stateListAnimator = new StateListAnimator();
                Iterator<T> it2 = listLJI.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    int[] iArr = (int[]) pair.getFirst();
                    PropertyValuesHolder[] propertyValuesHolderArr = (PropertyValuesHolder[]) pair.getSecond();
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this, (PropertyValuesHolder[]) Arrays.copyOf(propertyValuesHolderArr, propertyValuesHolderArr.length));
                    objectAnimatorOfPropertyValuesHolder.setDuration(30L);
                    objectAnimatorOfPropertyValuesHolder.setInterpolator(new AccelerateDecelerateInterpolator());
                    stateListAnimator.addState(iArr, objectAnimatorOfPropertyValuesHolder);
                }
            }
            setStateListAnimator(stateListAnimator);
        }
        requestLayout();
        invalidate();
        this.LLJJIJI = true;
    }
}
