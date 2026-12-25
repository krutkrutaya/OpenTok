package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175880bi8 extends 00IC {
    public static final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(8));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i = childAdapterPosition % 2;
        if (C2372050n.LJJ()) {
            int i2 = LL;
            rect.right = (i * i2) / 2;
            rect.left = i2 - (((i + 1) * i2) / 2);
        } else {
            int i3 = LL;
            rect.left = (i * i3) / 2;
            rect.right = i3 - (((i + 1) * i3) / 2);
        }
        if (childAdapterPosition >= 2) {
            rect.top = LL;
        }
    }
}
