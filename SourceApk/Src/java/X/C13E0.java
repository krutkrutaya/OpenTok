package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.RelativeLayout;

/* renamed from: X.13E0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13E0 extends RelativeLayout {
    public boolean LL;

    public C13E0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.LL) {
            return true;
        }
        return super.canScrollHorizontally(i);
    }

    public final boolean getForbidContainerScroll() {
        return this.LL;
    }

    public final void setForbidContainerScroll(boolean z) {
        this.LL = z;
    }
}
