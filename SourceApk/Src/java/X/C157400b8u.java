package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157400b8u extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r10.LIZIZ();
        boolean zLIZLLL = C267805Ch.LIZLLL(recyclerView.getContext());
        Float fValueOf = Float.valueOf(16.0f);
        if (iLIZIZ == 1) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf));
        } else if (childAdapterPosition == 0) {
            rect.left = C264605Bb.LIZJ(zLIZLLL ? C04BV.LIZIZ(Float.valueOf(6.0f)) : C04BV.LIZIZ(fValueOf));
            rect.right = C264605Bb.LIZJ(zLIZLLL ? C04BV.LIZIZ(fValueOf) : C04BV.LIZIZ(Float.valueOf(6.0f)));
        } else if (childAdapterPosition == iLIZIZ - 1) {
            rect.left = C264605Bb.LIZJ(zLIZLLL ? C04BV.LIZIZ(fValueOf) : C04BV.LIZIZ(Float.valueOf(6.0f)));
            rect.right = C264605Bb.LIZJ(zLIZLLL ? C04BV.LIZIZ(Float.valueOf(6.0f)) : C04BV.LIZIZ(fValueOf));
        } else {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(6.0f)));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(6.0f)));
        }
    }
}
