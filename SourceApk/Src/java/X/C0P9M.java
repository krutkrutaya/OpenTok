package X;

import android.view.View;

/* renamed from: X.0p9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9M implements View.OnLayoutChangeListener {
    public final /* synthetic */ 034v LL;

    public C0p9M(034v r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        034v r1 = this.LL;
        if (view != r1.LLLIILIL || !r1.LLLIIIL || r1.LLLLIILL || i4 - i2 == i8 - i6) {
            return;
        }
        r1.LJJJI(true);
    }
}
