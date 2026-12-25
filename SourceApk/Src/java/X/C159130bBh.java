package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159130bBh extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(3));
    public final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(8));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        032S r0;
        int headerCount = (!(recyclerView instanceof 032S) || (r0 = (032S) recyclerView) == null) ? 0 : r0.getHeaderCount();
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < headerCount) {
            return;
        }
        if ((childAdapterPosition - headerCount) % 2 == 0) {
            rect.left = this.LL;
            rect.right = this.LLJJIJI;
            rect.bottom = this.LLJJIJIIJIL;
        } else {
            rect.right = this.LL;
            rect.left = this.LLJJIJI;
            rect.bottom = this.LLJJIJIIJIL;
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r3) {
    }
}
