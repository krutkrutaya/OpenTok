package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00JN {
    public static final int LIZ(RecyclerView recyclerView, int i) {
        RecyclerView.RecycledViewPool.ScrapData scrapData = recyclerView.getRecycledViewPool().mScrap.get(i);
        if (scrapData != null) {
            return scrapData.mMaxScrap;
        }
        return -1;
    }

    public static final void LIZIZ(RecyclerView.ViewHolder viewHolder) {
        viewHolder.resetInternal();
    }
}
