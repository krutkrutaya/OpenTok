package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159150bBj extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(2.5d)));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(7));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        01aB r2;
        int i;
        032S r1 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        int i2 = 0;
        int headerCount = r1 != null ? r1.getHeaderCount() : 0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < headerCount) {
            return;
        }
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r2 = layoutParams) == null || r2.LLJJIJI) {
            return;
        }
        int i3 = childAdapterPosition - headerCount < 2 ? 0 : this.LLJJIJI;
        if (r2.LIZ() == 0) {
            i = this.LL;
        } else {
            i2 = this.LL;
            i = 0;
        }
        rect.set(i2, i3, i, this.LLJJIJI);
    }
}
