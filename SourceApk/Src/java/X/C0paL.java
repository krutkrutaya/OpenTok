package X;

import android.view.View;
import java.util.Objects;

/* renamed from: X.0PAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PAL implements 01Av {
    public final /* synthetic */ 033v LL;

    public C0PAL(033v r1) {
        this.LL = r1;
    }

    public final 01AQ LIZ(View view, 01AQ r5) {
        033v r2 = this.LL;
        r2.getClass();
        01AQ r1 = r2.getFitsSystemWindows() ? r5 : null;
        if (!Objects.equals(r2.LLJJJJ, r1)) {
            r2.LLJJJJ = r1;
            r2.setWillNotDraw(!(r2.LLJLLIL != null && r2.getTopInset() > 0));
            r2.requestLayout();
        }
        return r5;
    }
}
