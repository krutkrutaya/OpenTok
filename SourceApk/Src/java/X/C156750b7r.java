package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156750b7r extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        super.LIZIZ(rect, view, recyclerView, r8);
        if (recyclerView.getChildAdapterPosition(view) == 0) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        } else if (recyclerView.getChildAdapterPosition(view) == r8.LIZIZ() - 1) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        } else {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        }
    }
}
