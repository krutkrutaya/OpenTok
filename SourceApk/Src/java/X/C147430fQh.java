package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0fQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147430fQh extends 00IC {
    public final /* synthetic */ 034k LL;

    public C147430fQh(034k r1) {
        this.LL = r1;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        int iLIZJ2 = childAdapterPosition == 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL.LLJJIJI))) : 0;
        if (childAdapterPosition == this.LL.LL.getItemCount() - 1) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL.LLJJIJI)));
        }
        if (05Ch.LJ(this.LL)) {
            rect.left = iLIZJ;
            rect.right = iLIZJ2;
        } else {
            rect.left = iLIZJ2;
            rect.right = iLIZJ;
        }
    }
}
