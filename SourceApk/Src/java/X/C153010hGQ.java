package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0hGQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153010hGQ extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        int i = childAdapterPosition % 4;
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(70.0f);
        Integer numValueOf = Integer.valueOf(recyclerView.getMeasuredWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 050n.LJIIZILJ();
        if (iIntValue == 0) {
            return;
        }
        float f = iIntValue / 4.0f;
        float f2 = i;
        float f3 = ((iLIZIZ + (i * iLIZIZ2)) + ((((iIntValue - (iLIZIZ * 2)) - (iLIZIZ2 * 4)) / 3.0f) * f2)) - (f2 * f);
        rect.left = (int) f3;
        rect.right = (int) ((f - iLIZIZ2) - f3);
        rect.bottom = (int) 050n.LIZIZ(16.0f);
    }
}
