package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.15Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1900015Jh extends FrameLayout {
    public C15JN LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public View LLJJJJ;
    public VelocityTracker LLJJJJJIL;
    public final C02zH LLJJJJLIIL;

    public C1900015Jh(Context context) {
        super(context, null);
        this.LL = new C15JN(null, null, 0, 127);
        this.LLJJJJLIIL = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(context, 1014));
    }

    public static View LIZ(View view) {
        if (((view instanceof RecyclerView) || (view instanceof 02Ko) || (view instanceof ScrollView)) && (view.canScrollVertically(1) || view.canScrollVertically(-1))) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewLIZ = LIZ(viewGroup.getChildAt(i));
            if (viewLIZ != null) {
                return viewLIZ;
            }
        }
        return null;
    }

    private final int getMaxFlingVelocityPx() {
        return getViewConfig().getScaledMaximumFlingVelocity();
    }

    private final int getMinFlingVelocityPx() {
        return getViewConfig().getScaledMinimumFlingVelocity();
    }

    private final int getTouchSlopPx() {
        return getViewConfig().getScaledTouchSlop();
    }

    private final ViewConfiguration getViewConfig() {
        return (ViewConfiguration) this.LLJJJJLIIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZIZ() throws 09uT {
        int i = C1899815Jf.LIZ[this.LL.LIZ.ordinal()];
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return 12Q1.LIZ(getContext());
        }
        if (i != 3) {
            throw new 09uT();
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float yVelocity;
        View childAt = getChildAt(0);
        if (childAt == null || !LIZIZ()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        boolean z = motionEvent.getX() >= ((float) childAt.getLeft()) && motionEvent.getX() < ((float) childAt.getRight());
        if (motionEvent.getActionMasked() == 0) {
            boolean z2 = !z;
            this.LLJJIJIIJIL = z2;
            if (z2) {
                View viewLIZ = this.LL.LIZJ;
                if (viewLIZ == null) {
                    viewLIZ = LIZ(childAt);
                } else if (childAt != viewLIZ) {
                    for (Object parent = viewLIZ.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
                        if (parent == childAt) {
                            break;
                        }
                    }
                    viewLIZ = LIZ(childAt);
                }
                this.LLJJJJ = viewLIZ;
                this.LLJJJ = motionEvent.getY();
                this.LLJJJIL = motionEvent.getY();
                this.LLJJIJIL = false;
                VelocityTracker velocityTracker = this.LLJJJJJIL;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
                velocityTrackerObtain.addMovement(motionEvent);
                this.LLJJJJJIL = velocityTrackerObtain;
                return true;
            }
        }
        if (!this.LLJJIJIIJIL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        VelocityTracker velocityTracker2 = this.LLJJJJJIL;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float y = this.LLJJJ - motionEvent.getY();
                if (!this.LLJJIJIL && Math.abs(y) > getTouchSlopPx()) {
                    this.LLJJIJIL = true;
                }
                if (this.LLJJIJIL) {
                    float y2 = this.LLJJJIL - motionEvent.getY();
                    View view = this.LLJJJJ;
                    if (view != null) {
                        view.scrollBy(0, (int) y2);
                    }
                    this.LLJJJIL = motionEvent.getY();
                }
                return true;
            }
            if (actionMasked != 3) {
                return true;
            }
        }
        if (this.LLJJIJIL && motionEvent.getActionMasked() == 1) {
            VelocityTracker velocityTracker3 = this.LLJJJJJIL;
            if (velocityTracker3 != null) {
                velocityTracker3.computeCurrentVelocity(1000, getMaxFlingVelocityPx());
                yVelocity = velocityTracker3.getYVelocity();
            } else {
                yVelocity = 0.0f;
            }
            if (Math.abs(yVelocity) >= getMinFlingVelocityPx()) {
                RecyclerView recyclerView = this.LLJJJJ;
                int i = (int) (-yVelocity);
                if (recyclerView instanceof RecyclerView) {
                    recyclerView.fling(0, i);
                } else if (recyclerView instanceof 02Ko) {
                    ((02Ko) recyclerView).fling(i);
                } else if (recyclerView instanceof ScrollView) {
                    ((ScrollView) recyclerView).fling(i);
                }
            }
        }
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        this.LLJJJJ = null;
        VelocityTracker velocityTracker4 = this.LLJJJJJIL;
        if (velocityTracker4 != null) {
            velocityTracker4.recycle();
        }
        this.LLJJJJJIL = null;
        return true;
    }

    public final C15JN getConfig() {
        return this.LL;
    }

    public final int getEffectiveContentWidth() {
        return this.LLJJIJI;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int i5 = ((i3 - i) - measuredWidth) / 2;
        childAt.layout(i5, 0, measuredWidth + i5, i4 - i2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (!LIZIZ()) {
            super.onMeasure(i, i2);
            this.LLJJIJI = getMeasuredWidth();
            return;
        }
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            this.LLJJIJI = getMeasuredWidth();
            return;
        }
        int iMin = Math.min((int) ((this.LL.LJFF * getContext().getResources().getDisplayMetrics().density) + 0.5f), size);
        this.LLJJIJI = iMin;
        childAt.measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        setMeasuredDimension(size, FrameLayout.resolveSize(getPaddingTop() + getPaddingBottom() + childAt.getMeasuredHeight(), i2));
    }

    public final void setConfig(C15JN c15jn) {
        this.LL = c15jn;
    }
}
