package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0biD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175930biD extends 00IC {
    public final int LL = (int) C2372050n.LIZIZ(8.0f);
    public final int LLJJIJI = (int) C2372050n.LIZIZ(16.0f);
    public final int LLJJIJIIJIL = (int) C2372050n.LIZIZ(8.0f);
    public final /* synthetic */ boolean LLJJIJIL;

    public C175930biD(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (this.LLJJIJIL) {
            rect.set(0, childAdapterPosition > 0 ? this.LL : 0, 0, 0);
            return;
        }
        int i = childAdapterPosition % 2;
        if (i == 0) {
            if (C2372050n.LJJ()) {
                rect.set(this.LLJJIJIIJIL, childAdapterPosition > 1 ? this.LLJJIJI : 0, 0, 0);
                return;
            } else {
                rect.set(0, childAdapterPosition > 1 ? this.LLJJIJI : 0, this.LLJJIJIIJIL, 0);
                return;
            }
        }
        if (i == 1) {
            if (C2372050n.LJJ()) {
                rect.set(0, childAdapterPosition > 1 ? this.LLJJIJI : 0, this.LLJJIJIIJIL, 0);
            } else {
                rect.set(this.LLJJIJIIJIL, childAdapterPosition > 1 ? this.LLJJIJI : 0, 0, 0);
            }
        }
    }
}
