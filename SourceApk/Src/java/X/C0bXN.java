package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0BXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BXN extends LinearLayout {
    public ValueAnimator indicatorAnimator;
    public int layoutDirection;
    public int selectedPosition;
    public float selectionOffset;
    public final /* synthetic */ 0Aj1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BXN(0Aj1 r2, Context context) {
        super(context);
        this.this$0 = r2;
        this.selectedPosition = -1;
        this.layoutDirection = -1;
        setWillNotDraw(false);
    }

    private void jumpIndicatorToSelectedPosition() {
        View childAt = getChildAt(this.selectedPosition);
        0Aj1 r1 = this.this$0;
        C77730BXb c77730BXb = r1.tabIndicatorInterpolator;
        Drawable drawable = r1.tabSelectedIndicator;
        c77730BXb.getClass();
        RectF rectFLIZ = C77730BXb.LIZ(r1, childAt);
        drawable.setBounds((int) rectFLIZ.left, drawable.getBounds().top, (int) rectFLIZ.right, drawable.getBounds().bottom);
    }

    private void updateOrRecreateIndicatorAnimation(boolean z, int i, int i2) {
        View childAt = getChildAt(this.selectedPosition);
        View childAt2 = getChildAt(i);
        if (childAt2 == null) {
            jumpIndicatorToSelectedPosition();
            return;
        }
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new 0MxY(this, childAt, childAt2);
        if (!z) {
            this.indicatorAnimator.removeAllUpdateListeners();
            this.indicatorAnimator.addUpdateListener(animatorUpdateListener);
            return;
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        this.indicatorAnimator = valueAnimator;
        valueAnimator.setInterpolator(0KM3.LIZIZ);
        valueAnimator.setDuration(i2);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.addUpdateListener(animatorUpdateListener);
        valueAnimator.addListener(new 0MxZ(this, i));
        valueAnimator.start();
    }

    public void animateIndicatorToPosition(int i, int i2) {
        ValueAnimator valueAnimator = this.indicatorAnimator;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.indicatorAnimator.cancel();
        }
        updateOrRecreateIndicatorAnimation(true, i, i2);
    }

    public boolean childrenNeedLayout() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (getChildAt(i).getWidth() <= 0) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        int height;
        int iHeight = this.this$0.tabSelectedIndicator.getBounds().height();
        if (iHeight < 0) {
            iHeight = this.this$0.tabSelectedIndicator.getIntrinsicHeight();
        }
        int i = this.this$0.tabIndicatorGravity;
        if (i == 0) {
            height = getHeight() - iHeight;
            iHeight = getHeight();
        } else if (i != 1) {
            height = 0;
            if (i != 2) {
                iHeight = i != 3 ? 0 : getHeight();
            }
        } else {
            height = (getHeight() - iHeight) / 2;
            iHeight = (getHeight() + iHeight) / 2;
        }
        if (this.this$0.tabSelectedIndicator.getBounds().width() > 0) {
            Rect bounds = this.this$0.tabSelectedIndicator.getBounds();
            this.this$0.tabSelectedIndicator.setBounds(bounds.left, height, bounds.right, iHeight);
            0Aj1 r0 = this.this$0;
            Drawable drawable = r0.tabSelectedIndicator;
            int i2 = r0.tabSelectedIndicatorColor;
            if (i2 != 0) {
                drawable.setTint(i2);
            }
            drawable.draw(canvas);
        }
        super.draw(canvas);
    }

    public float getIndicatorPosition() {
        return this.selectedPosition + this.selectionOffset;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.indicatorAnimator;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            jumpIndicatorToSelectedPosition();
        } else {
            updateOrRecreateIndicatorAnimation(false, this.selectedPosition, -1);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        0Aj1 r3 = this.this$0;
        if (r3.tabGravity == 1 || r3.mode == 2) {
            int childCount = getChildCount();
            int iMax = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0) {
                    iMax = Math.max(iMax, childAt.getMeasuredWidth());
                }
            }
            if (iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (((int) C0BX1.LIZIZ(16, getContext())) * 2)) {
                boolean z = false;
                for (int i4 = 0; i4 < childCount; i4++) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                    if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                        layoutParams.width = iMax;
                        layoutParams.weight = 0.0f;
                        z = true;
                    }
                }
                if (!z) {
                    return;
                }
            } else {
                0Aj1 r0 = this.this$0;
                r0.tabGravity = 0;
                r0.updateTabViews(false);
            }
            super.onMeasure(i, i2);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }

    public void setIndicatorPositionFromTabPosition(int i, float f) {
        ValueAnimator valueAnimator = this.indicatorAnimator;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.indicatorAnimator.cancel();
        }
        this.selectedPosition = i;
        this.selectionOffset = f;
        tweenIndicatorPosition(getChildAt(i), getChildAt(this.selectedPosition + 1), this.selectionOffset);
    }

    public void setSelectedIndicatorHeight(int i) {
        Rect bounds = this.this$0.tabSelectedIndicator.getBounds();
        this.this$0.tabSelectedIndicator.setBounds(bounds.left, 0, bounds.right, i);
        requestLayout();
    }

    public void tweenIndicatorPosition(View view, View view2, float f) {
        if (view == null || view.getWidth() <= 0) {
            Drawable drawable = this.this$0.tabSelectedIndicator;
            drawable.setBounds(-1, drawable.getBounds().top, -1, this.this$0.tabSelectedIndicator.getBounds().bottom);
        } else {
            0Aj1 r1 = this.this$0;
            r1.tabIndicatorInterpolator.LIZIZ(r1, view, view2, f, r1.tabSelectedIndicator);
        }
        postInvalidateOnAnimation();
    }
}
