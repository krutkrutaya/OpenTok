package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0bBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159220bBq extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        032S r9;
        List listItems;
        032S r0 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        int headerCount = r0 != null ? r0.getHeaderCount() : 0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < headerCount) {
            return;
        }
        rect.set(C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == 0 ? 16 : 0)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == ((!(recyclerView instanceof 032S) || (r9 = (032S) recyclerView) == null || (listItems = r9.getListItems()) == null) ? 0 : listItems.size()) + (-1) ? 16 : 8)), 0);
    }
}
