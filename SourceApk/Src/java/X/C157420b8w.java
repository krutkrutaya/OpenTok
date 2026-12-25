package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.0b8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157420b8w extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C157420b8w(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        Pair pair;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r9.LIZIZ();
        if (childAdapterPosition == 0) {
            pair = new Pair(Integer.valueOf(this.LL), Integer.valueOf(iLIZIZ == 1 ? this.LL : this.LLJJIJI));
        } else {
            pair = childAdapterPosition == iLIZIZ - 1 ? new Pair(Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LL)) : new Pair(Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJI));
        }
        rect.left = ((Number) (C267805Ch.LIZLLL(view.getContext()) ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (C267805Ch.LIZLLL(view.getContext()) ? pair.getFirst() : pair.getSecond())).intValue();
    }
}
