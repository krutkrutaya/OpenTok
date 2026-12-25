package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PCG implements C0PCF {
    public final /* synthetic */ 0RIN LIZ;

    public C0PCG(0RIN r1) {
        this.LIZ = r1;
    }

    @Override // X.C0PCF
    public final void LIZ(0PvQ r10, Function1<Object, Unit> function1, Function1<? super Exception, Unit> function12) {
        0RkV r4;
        LifecycleOwner lifecycleOwnerLJFF;
        LifecycleCoroutineScope lifecycleScope;
        ConcurrentHashMap concurrentHashMap;
        09ge r0 = r10.LIZ.LJIIIZ;
        r10.LJFF();
        String str = r10.LJIIIZ;
        1Ah6 r02 = (1Ah6) r0.LIZ.get(02zz.LIZ(SearchMixFeed.class));
        SearchMixFeed searchMixFeed = (SearchMixFeed) ((r02 == null || (concurrentHashMap = r02.LIZ) == null) ? null : concurrentHashMap.get(str));
        if (searchMixFeed == null) {
            function12.invoke(new IllegalStateException("no search mix feed found"));
            return;
        }
        this.LIZ.getClass();
        SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLIZ = 0RkS.LIZ();
        if (searchLynxAwemeListRepoViewModelLIZ == null || (r4 = searchLynxAwemeListRepoViewModelLIZ.Ka3(searchMixFeed)) == null) {
            function12.invoke(new IllegalStateException("no repo found"));
            return;
        }
        04Oa r03 = 03C4.LJ();
        if (r03 == null || (lifecycleOwnerLJFF = r03.LJFF()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJFF)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0mCc(r4, r10, function1, function12, (03z4) null), 3);
    }

    @Override // X.C0PCF
    public final boolean LIZIZ(0PvQ r5) {
        0RkV r0;
        ConcurrentHashMap concurrentHashMap;
        09ge r02 = r5.LIZ.LJIIIZ;
        r5.LJFF();
        String str = r5.LJIIIZ;
        1Ah6 r03 = (1Ah6) r02.LIZ.get(02zz.LIZ(SearchMixFeed.class));
        Object obj = null;
        if (r03 != null && (concurrentHashMap = r03.LIZ) != null) {
            obj = concurrentHashMap.get(str);
        }
        SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
        if (searchMixFeed == null) {
            return false;
        }
        this.LIZ.getClass();
        SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLIZ = 0RkS.LIZ();
        if (searchLynxAwemeListRepoViewModelLIZ == null || (r0 = searchLynxAwemeListRepoViewModelLIZ.Ka3(searchMixFeed)) == null) {
            return false;
        }
        return r0.LJ;
    }
}
