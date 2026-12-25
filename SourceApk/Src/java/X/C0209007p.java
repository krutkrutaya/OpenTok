package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.007p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0209007p extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;

    public C0209007p(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = getResources().getDimensionPixelOffset(2131296744);
        this.LLJJIJI = getResources().getDimensionPixelOffset(2131296743);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(getResources().getDisplayMetrics().widthPixels - (this.LL * 2), this.LLJJIJI), 1073741824), i2);
    }
}
