package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159120bBg extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(5));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(2.5d)));
    public final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(5));
    public final int LLJJIJIL;

    public C159120bBg(int i) {
        this.LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        01a1 r1;
        032S r0 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        int headerCount = r0 != null ? r0.getHeaderCount() : 0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < headerCount) {
            return;
        }
        01a1 layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01a1) || (r1 = layoutParams) == null) {
            return;
        }
        int i = r1.LL;
        int i2 = childAdapterPosition < headerCount + 2 ? this.LLJJIJIL : 0;
        if (i == 0) {
            rect.set(this.LL, i2, this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            rect.set(this.LLJJIJI, i2, this.LL, this.LLJJIJIIJIL);
        }
    }
}
