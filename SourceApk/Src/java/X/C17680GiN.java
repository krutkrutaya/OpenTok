package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0GiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17680GiN implements InterfaceC17530Gi8 {
    public static final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();
    public final C17740GiT LIZ;
    public final C13200Gb9 LIZIZ;

    public C17680GiN(LifecycleOwner lifecycleOwner, C17740GiT c17740GiT, C13200Gb9 c13200Gb9) {
        this.LIZ = c17740GiT;
        this.LIZIZ = c13200Gb9;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new C17700GiP(null), 2);
    }

    public static boolean LIZIZ(SearchMixFeed searchMixFeed) {
        if (!C17660GiL.LIZ(searchMixFeed)) {
            return false;
        }
        CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZJ;
        Aweme aweme = searchMixFeed.getAweme();
        return copyOnWriteArraySet.contains(aweme != null ? aweme.getAid() : null);
    }

    @Override // X.InterfaceC17530Gi8
    public final List<SearchMixFeed> LIZ(List<? extends SearchMixFeed> list, boolean z) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        int i = this.LIZIZ.LLLFF;
        if (0RZP.LIZ()) {
            0RMO.LIZ.getClass();
            List list2 = (List) 0RMO.LJ().remove(Integer.valueOf(i));
            if (list2 != null) {
                arrayList.addAll(list2);
            }
        } else {
            0RMO.LIZ.getClass();
            Object objRemove = 0RMO.LIZLLL().remove(Integer.valueOf(i));
            if (objRemove != null) {
                arrayList.add(objRemove);
            }
        }
        return this.LIZ.LIZ(arrayList, new C17560GiB(this));
    }

    @Override // X.InterfaceC17530Gi8
    public final void LJ(SearchMixFeedList searchMixFeedList) {
        ArrayList arrayList;
        if (searchMixFeedList != null) {
            List list = searchMixFeedList.mItems;
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!LIZIZ((SearchMixFeed) obj)) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = null;
            }
            searchMixFeedList.mItems = arrayList;
        }
    }
}
