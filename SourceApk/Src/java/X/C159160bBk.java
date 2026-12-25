package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159160bBk extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(2.5d)));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(7));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        01aB r2;
        032S r0 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        if (recyclerView.getChildAdapterPosition(view) < (r0 != null ? r0.getHeaderCount() : 0)) {
            return;
        }
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r2 = layoutParams) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        01aB r4 = layoutParams2 instanceof 01aB ? (01aB) layoutParams2 : null;
        int iLIZ = r2.LIZ();
        if (r4 == null || true != r4.LLJJIJI) {
            if (iLIZ == 0) {
                rect.set(0, 0, this.LL, this.LLJJIJI);
            } else {
                rect.set(this.LL, 0, 0, this.LLJJIJI);
            }
        }
    }
}
