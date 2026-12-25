package X;

import android.content.Context;
import android.widget.Scroller;

/* renamed from: X.0O0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O0L extends Scroller {
    public final int LIZ;
    public boolean LIZIZ;

    public C0O0L(Context context) {
        super(context);
        this.LIZ = 1500;
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4) {
        if (this.LIZIZ) {
            super.startScroll(i, i2, i3, i4);
        } else {
            startScroll(i, i2, i3, i4, this.LIZ);
        }
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4, int i5) {
        if (!this.LIZIZ) {
            i5 = this.LIZ;
        }
        super.startScroll(i, i2, i3, i4, i5);
    }
}
