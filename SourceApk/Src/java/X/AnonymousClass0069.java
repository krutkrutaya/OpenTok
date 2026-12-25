package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0069, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0069 extends ListView {
    public final Rect LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public C01VN LLJJJJ;
    public boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public boolean LLJJL;
    public C01YY LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0068 LLJL;

    public AnonymousClass0069(Context context, boolean z) {
        super(context, null, 2131103039);
        this.LL = new Rect();
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = 0;
        this.LLJJJ = 0;
        this.LLJJJJLIIL = z;
        setCacheColorHint(0);
    }

    private void setSelectorEnabled(boolean z) {
        C01VN c01vn = this.LLJJJJ;
        if (c01vn != null) {
            c01vn.LLJJIJI = z;
        }
    }

    public final int LIZ(int i, int i2) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (adapter == null) {
            return measuredHeight;
        }
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i3 = 0;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = adapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            view = adapter.getView(i4, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                C128000fM.U5(view, layoutParams);
            }
            int i5 = layoutParams.height;
            view.measure(i, i5 > 0 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
            view.forceLayout();
            if (i4 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i2) {
                return i2;
            }
        }
        return measuredHeight;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000f A[PHI: r4
  0x000f: PHI (r4v7 boolean) = (r4v3 boolean), (r4v1 boolean), (r4v4 boolean), (r4v9 boolean) binds: [B:74:0x0150, B:21:0x0040, B:25:0x005b, B:8:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.view.MotionEvent r15, int r16) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0069.LIZIZ(android.view.MotionEvent, int):boolean");
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        if (!this.LL.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(this.LL);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.LLJL != null) {
            return;
        }
        super.drawableStateChanged();
        setSelectorEnabled(true);
        Drawable selector = getSelector();
        if (selector != null && this.LLJJL && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.LLJJJJLIIL || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.LLJJJJLIIL || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.LLJJJJLIIL || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.LLJJJJLIIL && this.LLJJJJJIL) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJL = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return super.onHoverEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.LLJL == null) {
            AnonymousClass0068 anonymousClass0068 = new AnonymousClass0068(this);
            this.LLJL = anonymousClass0068;
            post(anonymousClass0068);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked == 9 || actionMasked == 7) {
            int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
            if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
                View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
                if (childAt.isEnabled()) {
                    requestFocus();
                    if (i < 30 || !AnonymousClass0065.LIZLLL) {
                        setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                    } else {
                        try {
                            AnonymousClass0065.LIZ.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                            AnonymousClass0065.LIZIZ.invoke(this, Integer.valueOf(iPointToPosition));
                            AnonymousClass0065.LIZJ.invoke(this, Integer.valueOf(iPointToPosition));
                        } catch (IllegalAccessException | InvocationTargetException unused) {
                        }
                    }
                }
                Drawable selector = getSelector();
                if (selector != null && this.LLJJL && isPressed()) {
                    selector.setState(getDrawableState());
                    return zOnHoverEvent;
                }
            }
        } else {
            setSelection(-1);
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJJIL = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        AnonymousClass0068 anonymousClass0068 = this.LLJL;
        if (anonymousClass0068 != null) {
            AnonymousClass0069 anonymousClass0069 = anonymousClass0068.LL;
            anonymousClass0069.LLJL = null;
            anonymousClass0069.removeCallbacks(anonymousClass0068);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z) {
        this.LLJJJJJIL = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        C01VN c01vn = drawable != null ? new C01VN(drawable) : null;
        this.LLJJJJ = c01vn;
        super.setSelector(c01vn);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.LLJJIJI = rect.left;
        this.LLJJIJIIJIL = rect.top;
        this.LLJJIJIL = rect.right;
        this.LLJJJ = rect.bottom;
    }
}
