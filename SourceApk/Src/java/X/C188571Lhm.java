package X;

import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Lhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188571Lhm {
    public static final <V extends View> V LIZ(AbstractC188541Lhj<?> abstractC188541Lhj, int i) {
        V v;
        Object obj = ((SparseArray) abstractC188541Lhj.LL.getValue()).get(i);
        if ((obj instanceof View) && (v = (V) obj) != null) {
            return v;
        }
        V v2 = (V) ((RecyclerView.ViewHolder) abstractC188541Lhj).itemView.findViewById(i);
        ((SparseArray) abstractC188541Lhj.LL.getValue()).put(i, v2);
        return v2;
    }
}
