package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.05pW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C05pW extends ViewGroup {
    public C05pW(Context context) {
        super(context);
    }

    public C05pW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public abstract void LJFF(00KS r1);

    public void LJI(00KS r1) {
    }

    public abstract PagerAdapter getAdapter();

    public abstract int getCurrentItem();
}
