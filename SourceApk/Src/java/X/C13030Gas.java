package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Gas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13030Gas {
    public static final boolean LIZ(RecyclerView.ViewHolder viewHolder) {
        01a1 layoutParams = viewHolder.itemView.getLayoutParams();
        if (layoutParams instanceof 01a1) {
            return layoutParams.LLJJIJI > 1;
        }
        if (layoutParams instanceof 01aB) {
            return ((01aB) layoutParams).LLJJIJI;
        }
        return false;
    }
}
