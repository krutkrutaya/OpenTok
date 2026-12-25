package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.0bgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175040bgm extends ViewPager {
    public boolean LL;

    public C175040bgm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.LL && super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            if (this.LL) {
                return false;
            }
            return super.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            getCurrentItem();
            PagerAdapter adapter = getAdapter();
            if (adapter != null) {
                adapter.getCount();
            }
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void scrollTo(int i, int i2) {
        super/*android.view.ViewGroup*/.scrollTo(i, i2);
    }

    public void setCurrentItem(int i) {
        super.setCurrentItem(i, false);
    }

    public final void setCurrentItem(int i, boolean z) {
        super.setCurrentItem(i, z);
    }

    public final void setNoScroll(boolean z) {
        this.LL = z;
    }
}
