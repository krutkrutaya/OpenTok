package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159180bBm extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(5));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(2.5d)));
    public final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(7));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        01aB r1;
        032S r0 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        if (recyclerView.getChildAdapterPosition(view) < (r0 != null ? r0.getHeaderCount() : 0)) {
            return;
        }
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        if (r1.LIZ() == 0) {
            rect.set(this.LL, 0, this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            rect.set(this.LLJJIJI, 0, this.LL, this.LLJJIJIIJIL);
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r3) {
    }
}
