package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.viewpager.widget.PagerAdapter;
import dmt.viewpager.DmtRtlViewPager;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* renamed from: X.05LT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C05LT extends C05LB {
    public int LLZIL;
    public final HashMap<00KS, 06Ku> LLZILL;

    public C05LT(Context context) {
        super(context);
        this.LLZILL = new HashMap<>();
    }

    public C05LT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZILL = new HashMap<>();
    }

    @Override // X.C05LB
    public final void LIZJ(00KS r3) {
        06Ku r1 = new 06Ku(this, r3);
        this.LLZILL.put(r3, r1);
        super.LIZJ(r1);
    }

    @Override // X.C05LB
    public final boolean LJJ() {
        return LJJJJI();
    }

    @Override // X.C05LB
    public final void LJJIJIIJI(00KS r2) {
        super.LJJIJIIJI((00KS) this.LLZILL.get(r2));
        if (06Kq.LIZ()) {
            this.LLZILL.remove(r2);
        }
    }

    public final boolean LJJJJI() {
        return this.LLZIL == 1;
    }

    @Override // X.C05LB
    public void LJZ(int i, boolean z) throws Resources.NotFoundException {
        PagerAdapter adapter = super.getAdapter();
        if (adapter != null && LJJJJI()) {
            i = (adapter.getCount() - i) - 1;
        }
        super.LJZ(i, z);
    }

    @Override // X.C05LB
    public PagerAdapter getAdapter() {
        06Jt adapter = super.getAdapter();
        if (adapter == null) {
            return null;
        }
        return adapter.LLJJJJ;
    }

    @Override // X.C05LB, android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        try {
            return super.getChildDrawingOrder(i, i2);
        } catch (IndexOutOfBoundsException unused) {
            return 0;
        }
    }

    @Override // X.C05LB
    public int getCurrentItem() {
        int currentItem = super.getCurrentItem();
        return (super.getAdapter() == null || !LJJJJI()) ? currentItem : (r1.getCount() - currentItem) - 1;
    }

    @Override // X.C05LB, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onInterceptTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.C05LB, android.view.View
    public final void onMeasure(int i, int i2) throws Resources.NotFoundException {
        if (View.MeasureSpec.getMode(i2) == 0) {
            int i3 = 0;
            for (int i4 = 0; i4 < getChildCount(); i4++) {
                View childAt = getChildAt(i4);
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec(0, 0));
                int measuredHeight = childAt.getMeasuredHeight();
                if (measuredHeight > i3) {
                    i3 = measuredHeight;
                }
            }
            i2 = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    @Override // X.C05LB, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) throws Resources.NotFoundException {
        if (!(parcelable instanceof DmtRtlViewPager.SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        DmtRtlViewPager.SavedState savedState = (DmtRtlViewPager.SavedState) parcelable;
        this.LLZIL = savedState.mLayoutDirection;
        super.onRestoreInstanceState(savedState.mViewPagerSavedState);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) throws Resources.NotFoundException {
        super.onRtlPropertiesChanged(i);
        int i2 = i != 1 ? 0 : 1;
        if (i2 != this.LLZIL) {
            PagerAdapter adapter = super.getAdapter();
            int currentItem = adapter != null ? getCurrentItem() : 0;
            this.LLZIL = i2;
            if (adapter != null) {
                adapter.notifyDataSetChanged();
                setCurrentItem(currentItem);
            }
        }
    }

    @Override // X.C05LB, android.view.View
    public final Parcelable onSaveInstanceState() {
        return new DmtRtlViewPager.SavedState(super.onSaveInstanceState(), this.LLZIL);
    }

    @Override // X.C05LB, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            if (motionEvent.getAction() != 1) {
                return false;
            }
            motionEvent.setAction(3);
            return super.onTouchEvent(motionEvent);
        }
    }

    @Override // X.C05LB
    public void setAdapter(PagerAdapter pagerAdapter) throws IllegalAccessException, NoSuchMethodException, Resources.NotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pagerAdapter != null) {
            pagerAdapter = new 06Jt(this, pagerAdapter);
        }
        super.setAdapter(pagerAdapter);
        setCurrentItem(0);
    }

    @Override // X.C05LB
    public void setCurrentItem(int i) throws Resources.NotFoundException {
        PagerAdapter adapter = super.getAdapter();
        if (adapter != null && LJJJJI()) {
            i = (adapter.getCount() - i) - 1;
        }
        super.setCurrentItem(i);
    }

    @Override // X.C05LB
    public void setOnPageChangeListener(00KS r2) {
        super.setOnPageChangeListener(new 06Ku(this, r2));
    }
}
