package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.17AR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17AR extends 034I {
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C17AR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.FrameLayout*/.onLayout(z, i, i2, i3, i4);
        setTargetOffset(this.LLJJIJIIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setExtraOffset(int i) {
        this.LLJJIJIL = i;
        int top = (this.LLJJIJIIJIL - getTop()) + this.LLJJIJIL;
        if (top != 0) {
            offsetTopAndBottom(top);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTargetOffset(int i) {
        this.LLJJIJIIJIL = i;
        int top = (i - getTop()) + this.LLJJIJIL;
        if (top != 0) {
            offsetTopAndBottom(top);
        }
    }
}
