package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0hGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153240hGn {
    public static final C153230hGm LIZ = new 00IC() { // from class: X.0hGm
        public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition == -1) {
                view.setTranslationZ(view.getTranslationZ() + 0.1f);
            } else {
                view.setTranslationZ(-childAdapterPosition);
            }
            00I3 adapter = recyclerView.getAdapter();
            int itemCount = adapter != null ? adapter.getItemCount() : 1;
            if (05Ch.LIZLLL(recyclerView.getContext())) {
                rect.left = childAdapterPosition < itemCount - 1 ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(-11.25d))) : 0;
            } else {
                rect.right = childAdapterPosition < itemCount - 1 ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(-11.25d))) : 0;
            }
        }
    };
}
