package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0327, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0327 extends View {
    public Layout LL;
    public int LLJJIJI;
    public 0wKa LLJJIJIIJIL;
    public 1AYR LLJJIJIL;

    public AnonymousClass0327(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AnonymousClass0327(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJJIJI = IntCompanionObject.MAX_VALUE;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextLayoutView, 0, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextLayoutView_android_text);
        if (strCe != null) {
            C491608Lw c491608Lw = new C491608Lw();
            c491608Lw.LJIIJJI(strCe);
            Integer numLIZ = 04Ct.LIZ(2131099761, context);
            c491608Lw.LJIIIZ(numLIZ == null || numLIZ.intValue() != 0);
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TuxTextLayoutView_tux_font)) {
                c491608Lw.LJI(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextLayoutView_tux_font, -1));
            }
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TuxTextLayoutView_android_textColor)) {
                c491608Lw.LJIIL(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextLayoutView_android_textColor, -16777216));
            }
            typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextLayoutView_tux_textLayoutShouldCache, true);
            typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextLayoutView_tux_textLayoutWarnText, false);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TuxTextLayoutView_android_maxHeight)) {
            this.LLJJIJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextLayoutView_android_maxHeight, IntCompanionObject.MAX_VALUE);
        }
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        Integer numValueOf;
        0BKQ[] r1;
        Layout layout = this.LL;
        boolean z = false;
        if (layout == null) {
            return false;
        }
        CharSequence text = layout.getText();
        if (!(text instanceof Spanned)) {
            return LIZIZ(motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 0)) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int scrollX = x + getScrollX();
            int scrollY = y + getScrollY();
            int lineForVertical = layout.getLineForVertical(scrollY);
            float f = scrollX;
            int iV3 = 00fM.V3(layout, lineForVertical, f);
            if (scrollY >= 0 && scrollY <= layout.getHeight() && f >= layout.getLineLeft(lineForVertical) && f <= layout.getLineRight(lineForVertical) && (r1 = (ClickableSpan[]) ((Spanned) text).getSpans(iV3, iV3, ClickableSpan.class)) != null && r1.length != 0) {
                0BKQ r2 = r1[0];
                if (r2 instanceof 0BKQ) {
                    if (numValueOf.intValue() == 1) {
                        r2.LIZLLL();
                    } else if (numValueOf.intValue() == 0) {
                        0BKQ r12 = r2;
                        r12.LIZIZ();
                        this.LLJJIJIL = new 1AYR(r12, (Spanned) text, iV3);
                    }
                    z = true;
                }
                if (numValueOf.intValue() == 1) {
                    1AYR r0 = this.LLJJIJIL;
                    if (!Intrinsics.LJI(r2, r0 != null ? r0.LIZ : null)) {
                        LIZJ();
                    }
                }
                if (numValueOf.intValue() == 1) {
                    r2.onClick(this);
                }
                if (z) {
                    invalidate();
                }
                return true;
            }
            if (text instanceof Spannable) {
                Selection.removeSelection((Spannable) text);
            }
        }
        return false;
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        Layout layout;
        0wKa r2;
        if (motionEvent == null || (layout = this.LL) == null || layout.getHeight() <= this.LLJJIJI) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            getScrollX();
            getScrollY();
            this.LLJJIJIIJIL = new 0wKa(x, y);
            return true;
        }
        if (actionMasked == 1) {
            0wKa r1 = this.LLJJIJIIJIL;
            this.LLJJIJIIJIL = null;
            if (r1 == null || !r1.LIZLLL) {
                return false;
            }
            LIZJ();
            invalidate();
            return true;
        }
        if (actionMasked == 2 && (r2 = this.LLJJIJIIJIL) != null) {
            if (!r2.LIZJ) {
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop() / 4;
                if (Math.abs(motionEvent.getX() - r2.LIZ) >= scaledTouchSlop || Math.abs(motionEvent.getY() - r2.LIZIZ) >= scaledTouchSlop) {
                    r2.LIZJ = true;
                }
            }
            if (r2.LIZJ) {
                r2.LIZLLL = true;
                float x2 = r2.LIZ - motionEvent.getX();
                float y2 = r2.LIZIZ - motionEvent.getY();
                r2.LIZ = motionEvent.getX();
                r2.LIZIZ = motionEvent.getY();
                int scrollX = getScrollX() + ((int) x2);
                int scrollY = getScrollY() + ((int) y2);
                int paddingTop = getPaddingTop() + getPaddingBottom();
                int paddingLeft = getPaddingLeft() + getPaddingRight();
                int height = layout.getHeight() - (getHeight() - paddingTop);
                if (scrollY > height) {
                    scrollY = height;
                }
                if (scrollY < 0) {
                    scrollY = 0;
                }
                int width = layout.getWidth() - (getWidth() - paddingLeft);
                if (scrollX > width) {
                    scrollX = width;
                }
                if (scrollX < 0) {
                    scrollX = 0;
                }
                int scrollX2 = getScrollX();
                int scrollY2 = getScrollY();
                if ((scrollY != 0 || y2 >= 0.0f) && (scrollY != height || y2 <= 0.0f)) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                } else {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                scrollTo(scrollX, scrollY);
                if (scrollX2 != getScrollX() || scrollY2 != getScrollY()) {
                    cancelLongPress();
                }
                return true;
            }
        }
        return false;
    }

    public final void LIZJ() {
        1AYR r0 = this.LLJJIJIL;
        if (r0 == null) {
            return;
        }
        r0.LIZ.LIZLLL();
        this.LLJJIJIL = null;
        invalidate();
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        Layout layout = this.LL;
        return layout != null ? layout.getHeight() : super.computeVerticalScrollRange();
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        Layout layout = this.LL;
        if (layout == null) {
            return 0.0f;
        }
        return getScrollY() < layout.getHeight() - ((getHeight() - getPaddingTop()) - getPaddingBottom()) ? 1.0f : 0.0f;
    }

    public final Layout getTextLayout() {
        return this.LL;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int iSave = canvas.save();
        try {
            Layout layout = this.LL;
            if (layout != null) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
                layout.draw(canvas);
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence text;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null) {
            accessibilityNodeInfo.setClassName(getClass().getName());
            Layout layout = this.LL;
            if (layout == null || (text = layout.getText()) == null) {
                text = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            accessibilityNodeInfo.setText(text);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Layout layout = this.LL;
        if (layout != null) {
            int lineCount = layout.getLineCount();
            int iMax = 0;
            for (int i3 = 0; i3 < lineCount; i3++) {
                iMax = Math.max(iMax, (int) Math.ceil(layout.getLineRight(i3) - layout.getLineLeft(i3)));
            }
            C256303zg.LIZ(Integer.valueOf(iMax), Integer.valueOf(layout.getHeight()));
            setMeasuredDimension(getPaddingLeft() + getPaddingRight() + iMax, getPaddingTop() + getPaddingBottom() + layout.getHeight());
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            return super.onTouchEvent(motionEvent) || (LIZ(motionEvent) || LIZIZ(motionEvent));
        }
        if (action == 1) {
            if (LIZIZ(motionEvent) || LIZ(motionEvent)) {
                return true;
            }
            return super.onTouchEvent(motionEvent);
        }
        if (action == 2) {
            return super.onTouchEvent(motionEvent) || LIZIZ(motionEvent);
        }
        LIZJ();
        this.LLJJIJIIJIL = null;
        return super.onTouchEvent(motionEvent);
    }

    public final void setMaxHeight(int i) {
        this.LLJJIJI = i;
    }

    public final void setTextLayout(Layout layout) {
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        setScrollX(0);
        setScrollY(0);
        if (Intrinsics.LJI(this.LL, layout)) {
            return;
        }
        this.LL = layout;
        requestLayout();
        invalidate();
    }
}
