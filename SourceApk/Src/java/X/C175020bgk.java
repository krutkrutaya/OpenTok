package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.0bgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C175020bgk extends ViewPager {
    public boolean LL;

    public C175020bgk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
    }

    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.LL && super.onInterceptTouchEvent(motionEvent);
    }

    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            if (this.LL) {
                return false;
            }
            return super.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            StringBuilder sb = new StringBuilder("cur_item:");
            sb.append(getCurrentItem());
            if (getAdapter() != null) {
                sb.append(", count:");
                sb.append(getAdapter().getCount());
            }
            05xg.LJ(sb.toString());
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
