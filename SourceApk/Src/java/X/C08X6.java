package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.OverScroller;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.Method;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08X6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C08X6 extends View {
    public Layout LL;
    public C491608Lw LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public 0aX4 LLJJJIL;
    public 1AYQ LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;

    public C08X6(Context context) {
        this(context, null, 6);
    }

    public C08X6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C08X6(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJJJ = IntCompanionObject.MAX_VALUE;
        this.LLJL = C02zF.LIZJ(new C092L(context));
        this.LLJLIL = C02zF.LIZJ(new C092M(context, this));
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
            c491608Lw.LIZLLL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextLayoutView_tux_textLayoutShouldCache, true);
            c491608Lw.LJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextLayoutView_tux_textLayoutWarnText, false);
            this.LLJJIJI = c491608Lw;
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TuxTextLayoutView_android_maxHeight)) {
            this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextLayoutView_android_maxHeight, IntCompanionObject.MAX_VALUE);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TuxTextLayoutView_tux_flingScroll)) {
            this.LLJJJJJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextLayoutView_tux_flingScroll, false);
        }
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
    }

    private final GestureDetector getGestureDetector() {
        return (GestureDetector) this.LLJLIL.getValue();
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        Integer numValueOf;
        int scrollX;
        int scrollY;
        0BKQ[] r1;
        Layout layout = this.LL;
        boolean z = false;
        if (layout == null) {
            return false;
        }
        CharSequence text = layout.getText();
        if (!(text instanceof Spanned)) {
            return LIZJ(motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 0)) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (this.LLJJJJJIL) {
                scrollX = (x - getPaddingLeft()) + getScrollX();
                y -= getPaddingTop();
                scrollY = getScrollY();
            } else {
                scrollX = x + getScrollX();
                scrollY = getScrollY();
            }
            int i = y + scrollY;
            int lineForVertical = layout.getLineForVertical(i);
            float f = scrollX;
            int iV3 = 00fM.V3(layout, lineForVertical, f);
            if (i >= 0 && i <= layout.getHeight() && f >= layout.getLineLeft(lineForVertical) && f <= layout.getLineRight(lineForVertical) && (r1 = (ClickableSpan[]) ((Spanned) text).getSpans(iV3, iV3, ClickableSpan.class)) != null && r1.length != 0) {
                0BKQ r2 = r1[0];
                if (r2 instanceof 0BKQ) {
                    if (numValueOf.intValue() == 1) {
                        r2.LIZLLL();
                    } else if (numValueOf.intValue() == 0) {
                        0BKQ r12 = r2;
                        r12.LIZIZ();
                        this.LLJJJJ = new 1AYQ(r12, (Spanned) text, iV3);
                    }
                    z = true;
                }
                if (numValueOf.intValue() == 1) {
                    1AYQ r0 = this.LLJJJJ;
                    if (!Intrinsics.LJI(r2, r0 != null ? r0.LIZ : null)) {
                        LIZLLL();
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

    public final boolean LIZJ(MotionEvent motionEvent) {
        Layout layout;
        0aX4 r2;
        if (motionEvent == null || (layout = this.LL) == null || layout.getHeight() <= this.LLJJJ) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            getScrollX();
            getScrollY();
            this.LLJJJIL = new 0aX4(x, y);
            return true;
        }
        if (actionMasked == 1) {
            0aX4 r1 = this.LLJJJIL;
            this.LLJJJIL = null;
            if (r1 == null || !r1.LIZLLL) {
                return false;
            }
            LIZLLL();
            invalidate();
            return true;
        }
        if (actionMasked == 2 && (r2 = this.LLJJJIL) != null) {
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

    public final void LIZLLL() {
        1AYQ r0 = this.LLJJJJ;
        if (r0 == null) {
            return;
        }
        r0.LIZ.LIZLLL();
        this.LLJJJJ = null;
        invalidate();
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (!this.LLJJJJJIL) {
            super.computeScroll();
            return;
        }
        if (getScroller().computeScrollOffset()) {
            int scrollX = getScrollX();
            int scrollY = getScrollY();
            int currX = getScroller().getCurrX();
            int currY = getScroller().getCurrY();
            if (scrollX != currX || scrollY != currY) {
                overScrollBy(currX - scrollX, currY - scrollY, scrollX, scrollY, 0, getScrollRange(), 0, 0, false);
                onScrollChanged(getScrollX(), getScrollY(), scrollX, scrollY);
            }
            if (getScroller().isFinished()) {
                return;
            }
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        if (!this.LLJJJJJIL) {
            return super.computeVerticalScrollExtent();
        }
        int height = getHeight() - (getPaddingTop() + getPaddingBottom());
        Layout layout = this.LL;
        int height2 = layout != null ? layout.getHeight() : height;
        return height > height2 ? height2 : height;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return this.LLJJJJJIL ? getScrollY() : super.computeVerticalScrollOffset();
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

    public final boolean getEnableFlingScroll() {
        return this.LLJJJJJIL;
    }

    public final boolean getEnableScrollBoundaryHandoff() {
        return this.LLJJJJLIIL;
    }

    public final Layout getLayout() {
        return this.LL;
    }

    public final int getScrollRange() {
        Layout layout = this.LL;
        if (layout == null) {
            return 0;
        }
        int height = getHeight() - (getPaddingTop() + getPaddingBottom());
        if (height < 0) {
            height = 0;
        }
        int height2 = layout.getHeight();
        if (height > height2) {
            height = height2;
        }
        int height3 = layout.getHeight() - height;
        if (height3 >= 0) {
            return height3;
        }
        return 0;
    }

    public final OverScroller getScroller() {
        return (OverScroller) this.LLJL.getValue();
    }

    public final Layout getTextLayout() {
        return this.LL;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJIL = false;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJIL = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        Layout layout = this.LL;
        if (layout != null) {
            canvas.translate(getPaddingLeft(), getPaddingTop());
            layout.draw(canvas);
        }
        canvas.restore();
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
        this.LLJJIJIIJIL = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) throws NoSuchMethodException, SecurityException {
        super.onMeasure(i, i2);
        C491608Lw c491608Lw = this.LLJJIJI;
        if (c491608Lw != null) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            0AY0 r1 = c491608Lw.LIZIZ;
            if (r1.LIZLLL != size || r1.LIZJ != mode) {
                c491608Lw.LJIILJJIL(size, mode);
                if (this.LLJJIJIIJIL) {
                    this.LLJJIJIL = true;
                    this.LL = c491608Lw.LIZ();
                } else {
                    this.LLJJIJIIJIL = true;
                    ((ExecutorService) 1Wjo.LIZ.getValue()).execute(new 0fQY(this, c491608Lw));
                }
            }
        }
        Layout layout = this.LL;
        if (layout != null) {
            int paddingLeft = getPaddingLeft() + getPaddingRight() + layout.getWidth();
            int height = layout.getHeight();
            if (Build.VERSION.SDK_INT >= 28) {
                try {
                    Method declaredMethod = layout.getClass().getDeclaredMethod("getHeight", Boolean.TYPE);
                    declaredMethod.setAccessible(true);
                    height = ((Integer) declaredMethod.invoke(layout, Boolean.TRUE)).intValue();
                } catch (Exception e) {
                    System.out.println(e);
                }
            }
            int paddingTop = getPaddingTop() + getPaddingBottom() + height;
            int i3 = this.LLJJJ;
            if (paddingTop > i3) {
                paddingTop = i3;
            }
            if (this.LLJJJJJIL) {
                int mode2 = View.MeasureSpec.getMode(i2);
                int size2 = View.MeasureSpec.getSize(i2);
                if (mode2 == Integer.MIN_VALUE ? paddingTop > size2 : mode2 == 1073741824) {
                    paddingTop = size2;
                }
                int i4 = this.LLJJJ;
                if (paddingTop > i4) {
                    paddingTop = i4;
                }
            }
            setMeasuredDimension(paddingLeft, paddingTop);
        }
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
        if (this.LLJJJJJIL && !getScroller().isFinished() && z2) {
            getScroller().springBack(i, i2, 0, 0, 0, getScrollRange());
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJJJJIL) {
            if (motionEvent == null) {
                return false;
            }
            int action = motionEvent.getAction();
            if (action == 0) {
                return super.onTouchEvent(motionEvent) || (LIZIZ(motionEvent) || LIZJ(motionEvent));
            }
            if (action == 1) {
                if (LIZJ(motionEvent) || LIZIZ(motionEvent)) {
                    return true;
                }
                return super.onTouchEvent(motionEvent);
            }
            if (action == 2) {
                return super.onTouchEvent(motionEvent) || LIZJ(motionEvent);
            }
            LIZLLL();
            this.LLJJJIL = null;
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent == null) {
            return false;
        }
        boolean zOnTouchEvent = getGestureDetector().onTouchEvent(motionEvent);
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (!zOnTouchEvent) {
                if (getScroller().springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
            }
            if (this.LLJJJJLIIL) {
                if (!canScrollVertically(1)) {
                    this.LLJJL = true;
                }
                if (!canScrollVertically(-1)) {
                    this.LLJJLIIIJLLLLLLLZ = true;
                }
            }
            LIZLLL();
            this.LLJJJIL = null;
        }
        return zOnTouchEvent || super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean performLongClick() {
        if (this.LLJJJJJIL) {
            LIZLLL();
        }
        return super.performLongClick();
    }

    public final void setEnableFlingScroll(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setEnableScrollBoundaryHandoff(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setLayout(Layout layout) {
        this.LL = layout;
    }

    public final void setMaxHeight(int i) {
        this.LLJJJ = i;
    }

    public final void setTextLayout(Layout layout) {
        this.LLJJIJI = null;
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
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
