package X;

import android.util.SparseArray;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* renamed from: X.06ML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ML {
    public static final C06ML LIZIZ = new C06ML();
    public final SparseArray<C06KT<FeedItemList>> LIZ;

    public C06ML() {
        SparseArray<C06KT<FeedItemList>> sparseArray = new SparseArray<>();
        this.LIZ = sparseArray;
        sparseArray.put(4, new C06KW());
    }

    public final C06KT LIZ() {
        C06KT<FeedItemList> c06kt = this.LIZ.get(4);
        if (c06kt == null) {
            return null;
        }
        return c06kt;
    }
}
