package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.0b82, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156860b82 extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C156860b82(int i, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            rect.set(0, 0, 0, 0);
            return;
        }
        Pair pair = childAdapterPosition == 0 ? new Pair(Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJIIJIL)) : childAdapterPosition == r8.LIZIZ() - 1 ? new Pair(Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJI)) : new Pair(Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIIJIL));
        if (this.LLJJIJIL == 1) {
            rect.top = ((Number) pair.getFirst()).intValue();
            rect.bottom = ((Number) pair.getSecond()).intValue();
        } else {
            rect.left = ((Number) (C276905Fu.LIZIZ() ? pair.getSecond() : pair.getFirst())).intValue();
            rect.right = ((Number) (C276905Fu.LIZIZ() ? pair.getFirst() : pair.getSecond())).intValue();
        }
    }
}
