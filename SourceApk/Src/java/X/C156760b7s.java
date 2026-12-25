package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0b7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156760b7s extends 00IC {
    public final int LL = 10;
    public final List<Integer> LLJJIJI;

    public C156760b7s(List list) {
        this.LLJJIJI = list;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0 || !this.LLJJIJI.contains(Integer.valueOf(childAdapterPosition))) {
            rect.top = 0;
        } else {
            rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)));
        }
    }
}
