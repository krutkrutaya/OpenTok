package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0awb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149770awb extends ViewPager {
    public final Set<Integer> LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;

    public C149770awb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new LinkedHashSet();
        this.LLJJIJI = true;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        PagerAdapter adapter;
        PagerAdapter adapter2 = getAdapter();
        Integer numValueOf = adapter2 != null ? Integer.valueOf(adapter2.getCount()) : null;
        if (numValueOf == null || numValueOf.intValue() == 0) {
            return false;
        }
        if (!this.LLJJIJI || this.LL.isEmpty()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJIIJIL = motionEvent.getX();
            getCurrentItem();
        } else if (action == 2) {
            float x = motionEvent.getX();
            float f = this.LLJJIJIIJIL - x;
            if (Math.abs(f) > 50.0f) {
                int currentItem = f > 0.0f ? getCurrentItem() + 1 : getCurrentItem() - 1;
                if (currentItem >= 0 && (adapter = getAdapter()) != null && currentItem < adapter.getCount()) {
                    getCurrentItem();
                    if (this.LLJJIJI && this.LL.contains(Integer.valueOf(currentItem))) {
                        return false;
                    }
                }
            }
            this.LLJJIJIIJIL = x;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        PagerAdapter adapter;
        PagerAdapter adapter2 = getAdapter();
        Integer numValueOf = adapter2 != null ? Integer.valueOf(adapter2.getCount()) : null;
        if (numValueOf == null || numValueOf.intValue() == 0) {
            return false;
        }
        if (!this.LLJJIJI || this.LL.isEmpty()) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 2) {
            float x = this.LLJJIJIIJIL - motionEvent.getX();
            if (Math.abs(x) > 50.0f) {
                int currentItem = x > 0.0f ? getCurrentItem() + 1 : getCurrentItem() - 1;
                if (currentItem >= 0 && (adapter = getAdapter()) != null && currentItem < adapter.getCount()) {
                    getCurrentItem();
                    if (this.LLJJIJI && this.LL.contains(Integer.valueOf(currentItem))) {
                        return false;
                    }
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCurrentItem(int i) {
        setCurrentItem(i, false);
    }

    public final void setCurrentItem(int i, boolean z) {
        if (this.LLJJIJI && this.LL.contains(Integer.valueOf(i))) {
            return;
        }
        super.setCurrentItem(i, z);
    }

    public final void setRestrictedIndices(Set<Integer> set) {
        this.LL.clear();
        this.LL.addAll(set);
    }

    public final void setRestrictionEnabled(boolean z) {
        this.LLJJIJI = z;
    }
}
