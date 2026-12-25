package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0FDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDP implements View.OnLayoutChangeListener {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;

    public C0FDP(03KK r1, 03KK r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10 = i3 - i;
        if (i10 <= 0 || (i9 = i4 - i2) <= 0) {
            return;
        }
        03KK r1 = this.LL;
        if (r1.element == i10 && this.LLJJIJI.element == i9) {
            return;
        }
        r1.element = i10;
        this.LLJJIJI.element = i9;
        0OlC.LIZLLL(view, new Rect(i, i2, i3, i4), new Rect(i5, i6, i7, i8));
    }
}
