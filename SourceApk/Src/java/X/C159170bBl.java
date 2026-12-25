package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159170bBl extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(5));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(2.5d)));
    public final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(7));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        01aB r1;
        032S r0 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        int headerCount = r0 != null ? r0.getHeaderCount() : 0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < headerCount) {
            return;
        }
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        int iLIZ = r1.LIZ();
        int iLIZJ = childAdapterPosition < headerCount + 2 ? C264605Bb.LIZJ(C04BV.LIZIZ(8)) : 0;
        if (iLIZ == 0) {
            rect.set(this.LL, iLIZJ, this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            rect.set(this.LLJJIJI, iLIZJ, this.LL, this.LLJJIJIIJIL);
        }
    }
}
