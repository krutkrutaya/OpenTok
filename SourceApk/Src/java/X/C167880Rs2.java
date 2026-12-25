package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.drawerlayout.widget.DrawerLayout$DrawerListener;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerMeasureSpecFixSetting;
import java.lang.reflect.Field;

/* renamed from: X.0Rs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167880Rs2 extends C00FH {
    public int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public C167880Rs2(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C167880Rs2(Context context, AttributeSet attributeSet, int i) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        super(context, attributeSet, i);
        this.LLJJJ = -1;
        this.LL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        setRightEdgePercentage(0.0f);
        addDrawerListener(new DrawerLayout$DrawerListener() { // from class: X.0Rs4
            @Override // androidx.drawerlayout.widget.DrawerLayout$DrawerListener
            public final void onDrawerClosed(View view) {
                this.LIZ.LLJJIJIL = false;
            }

            @Override // androidx.drawerlayout.widget.DrawerLayout$DrawerListener
            public final void onDrawerOpened(View view) {
                this.LIZ.LLJJIJIL = true;
            }

            @Override // androidx.drawerlayout.widget.DrawerLayout$DrawerListener
            public final void onDrawerSlide(View view, float f) {
            }

            @Override // androidx.drawerlayout.widget.DrawerLayout$DrawerListener
            public final void onDrawerStateChanged(int i2) {
                this.LIZ.getClass();
            }
        });
    }

    private final void setRightEdgePercentage(float f) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        double d = f;
        if (0.0d > d || d > 1.0d) {
            return;
        }
        try {
            Field declaredField = C167880Rs2.class.getSuperclass().getDeclaredField("mRightCallback");
            declaredField.setAccessible(true);
            AbstractC111000cc abstractC111000cc = (AbstractC111000cc) declaredField.get(this);
            Field declaredField2 = abstractC111000cc.getClass().getDeclaredField("mPeekRunnable");
            declaredField2.setAccessible(true);
            declaredField2.set(abstractC111000cc, null);
            Field declaredField3 = C167880Rs2.class.getSuperclass().getDeclaredField("mLeftCallback");
            declaredField3.setAccessible(true);
            AbstractC111000cc abstractC111000cc2 = (AbstractC111000cc) declaredField3.get(this);
            Field declaredField4 = abstractC111000cc2.getClass().getDeclaredField("mPeekRunnable");
            declaredField4.setAccessible(true);
            declaredField4.set(abstractC111000cc2, null);
        } catch (Exception e) {
            06Q7.LJII(e);
        }
    }

    public final int LIZ(int i, boolean z) {
        if (LiveDrawerMeasureSpecFixSetting.test()) {
            int size = View.MeasureSpec.getSize(i);
            if (size <= 0) {
                size = z ? LIZJ() : LIZIZ();
            }
            return View.MeasureSpec.makeMeasureSpec(size, 1073741824);
        }
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            return i;
        }
        int size2 = View.MeasureSpec.getSize(i);
        if (size2 <= 0) {
            size2 = z ? LIZJ() : LIZIZ();
        }
        return View.MeasureSpec.makeMeasureSpec(size2, 1073741824);
    }

    public final int LIZIZ() {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int i = layoutParams != null ? layoutParams.height : 0;
        View rootView = getRootView();
        int height = rootView != null ? rootView.getHeight() : 0;
        return i <= 0 ? getMeasuredHeight() > 0 ? getMeasuredHeight() : height > 0 ? height : getResources().getDisplayMetrics().heightPixels : i;
    }

    public final int LIZJ() {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int i = layoutParams != null ? layoutParams.width : 0;
        View rootView = getRootView();
        int width = rootView != null ? rootView.getWidth() : 0;
        return i <= 0 ? getMeasuredWidth() > 0 ? getMeasuredWidth() : width > 0 ? width : getResources().getDisplayMetrics().widthPixels : i;
    }

    @Override // X.C00FH, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int action = motionEvent.getAction();
            if (action == 0) {
                this.LLJJIJI = x;
                this.LLJJIJIIJIL = y;
            } else if (action == 2) {
                float f = this.LLJJIJI;
                if (x > f && !this.LLJJIJIL) {
                    return false;
                }
                if (this.LLJJJ != 0 && this.LLJJIJIL) {
                    return false;
                }
                int iAbs = (int) Math.abs(x - f);
                int iAbs2 = (int) Math.abs(y - this.LLJJIJIIJIL);
                int i = (iAbs * iAbs) + (iAbs2 * iAbs2);
                int i2 = this.LL;
                if (i > i2 * i2 * 2 && iAbs < iAbs2 * 4) {
                    return false;
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        } catch (IllegalArgumentException e) {
            06Q7.LJII(e);
            return false;
        }
    }

    @Override // X.C00FH, android.view.View
    public final void onMeasure(int i, int i2) {
        if (LiveDrawerMeasureSpecFixSetting.test()) {
            super.onMeasure(LIZ(i, true), LIZ(i2, false));
        } else if (LiveDrawerMeasureSpecFixSetting.enable()) {
            super.onMeasure(LIZ(i, true), LIZ(i2, false));
        } else {
            super.onMeasure(i, i2);
        }
    }

    @Override // X.C00FH, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            if (isDrawerOpen(8388613)) {
                return super.onTouchEvent(motionEvent);
            }
            closeDrawer(8388613);
            return false;
        } catch (Exception e) {
            if (motionEvent.getAction() != 1 || !(e instanceof IllegalArgumentException)) {
                return false;
            }
            motionEvent.setAction(3);
            return super.onTouchEvent(motionEvent);
        }
    }

    public final void setViewPagerPos(int i) {
        this.LLJJJ = i;
    }
}
