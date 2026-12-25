package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.0b9O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157700b9O extends 00IC {
    public final boolean LL;
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    public final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(170));
    public final int LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(150));

    public C157700b9O(boolean z) {
        this.LL = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r9.LIZIZ();
        int measuredWidth = recyclerView.getMeasuredWidth();
        int measuredWidth2 = view.getMeasuredWidth();
        if (measuredWidth2 <= 0) {
            measuredWidth2 = this.LL ? this.LLJJIJIL : this.LLJJIJIIJIL;
        }
        Pair pair = childAdapterPosition == 0 ? new Pair(0, Integer.valueOf(this.LLJJIJI)) : childAdapterPosition == iLIZIZ + (-1) ? new Pair(Integer.valueOf(this.LLJJIJI), Integer.valueOf((measuredWidth - measuredWidth2) - this.LLJJIJI)) : new Pair(Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJI));
        rect.left = ((Number) (C267805Ch.LJFF() ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (C267805Ch.LJFF() ? pair.getFirst() : pair.getSecond())).intValue();
    }
}
