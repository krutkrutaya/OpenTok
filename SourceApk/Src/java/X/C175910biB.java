package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0biB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175910biB extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int iLIZIZ = view.getVisibility() == 0 ? (int) C2372050n.LIZIZ(3.0f) : 0;
        01aB r1 = (RecyclerView.LayoutParams) view.getLayoutParams();
        if ((r1 instanceof 01aB) && r1.LLJJIJI) {
            iLIZIZ = (int) C2372050n.LIZIZ(3.0f);
        }
        int iLIZIZ2 = (int) C2372050n.LIZIZ(1.5f);
        rect.set(iLIZIZ2, iLIZIZ, iLIZIZ2, 0);
    }
}
