package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175790bhz extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C175790bhz(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int i = this.LL / 2;
        rect.top = i;
        rect.bottom = i;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i2 = this.LLJJIJI;
        if (childAdapterPosition % i2 < i2 - 1) {
            rect.right = this.LL;
        } else {
            rect.right = 0;
        }
        if (r8.LIZIZ() <= 0 || this.LLJJIJI <= 0) {
            return;
        }
        int iLIZIZ = r8.LIZIZ();
        int iLIZIZ2 = r8.LIZIZ();
        int iLIZIZ3 = this.LLJJIJI;
        if (iLIZIZ2 % iLIZIZ3 != 0) {
            iLIZIZ3 = r8.LIZIZ() % this.LLJJIJI;
        }
        if (childAdapterPosition >= iLIZIZ - iLIZIZ3) {
            rect.bottom = (int) C2372050n.LIZIZ(70.0f);
        }
    }
}
