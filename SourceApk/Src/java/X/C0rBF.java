package X;

import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBF implements C0RBE {
    public final /* synthetic */ HashMap<String, Boolean> LIZ;

    public C0RBF(HashMap<String, Boolean> map) {
        this.LIZ = map;
    }

    @Override // X.C0RBE
    public final boolean LIZIZ(List<? extends SearchHistory> list) {
        boolean z = false;
        if (list != null) {
            HashMap<String, Boolean> map = this.LIZ;
            z = false;
            for (SearchHistory searchHistory : list) {
                if (searchHistory != null) {
                    String str = searchHistory.keyword;
                    boolean zLJI = (str == null || str.length() == 0 || !map.containsKey(str)) ? false : Intrinsics.LJI(map.get(str), Boolean.TRUE);
                    if (searchHistory.moveTop != zLJI) {
                        searchHistory.moveTop = zLJI;
                        z = true;
                    }
                }
            }
        }
        return z;
    }
}
