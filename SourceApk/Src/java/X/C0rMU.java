package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;

/* renamed from: X.0RMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMU implements 08Bs<SearchMixFeedList> {
    public final /* synthetic */ C148800R5q LIZ;
    public final /* synthetic */ C010Q LIZIZ;
    public final /* synthetic */ Object LIZJ;
    public final /* synthetic */ C010Q LIZLLL;
    public final /* synthetic */ 0GcF LJ;

    public C0RMU(C010Q c010q, C010Q c010q2, 0GcF r3, C148800R5q c148800R5q, Object obj) {
        this.LJ = r3;
        this.LIZ = c148800R5q;
        this.LIZIZ = c010q;
        this.LIZJ = obj;
        this.LIZLLL = c010q2;
    }

    public final void onComplete() {
        0DgM.LIZIZ();
        this.LJ.LLLLLLLLLL.LJJIZ();
        if (this.LIZ.LLLLIIIILLL) {
            Object obj = this.LIZJ;
            if (obj != null) {
                ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
                1ARS r1 = 0Gr5.LIZ.Lb();
                if (r1 != null) {
                    r1.LJIIJJI(2, obj);
                }
            }
            0PbK.LIZ(false, 0Pbi.OTHER, this.LIZ);
            return;
        }
        Object obj2 = this.LIZJ;
        final 0GcF r12 = this.LJ;
        1ARP r3 = new Runnable() { // from class: X.0Rjx
            @Override // java.lang.Runnable
            public final void run() {
                Long l;
                List<SearchMixFeed> list;
                List<SearchMixFeed> list2;
                Long l2;
                GlobalDoodleConfig globalDoodleConfig;
                0GcF r4 = r12;
                C148800R5q c148800R5q = r4.LLLJ;
                r4.LLLJ = null;
                ((0GZy) r4).LLJJJJ = null;
                C0RCV.LJFF.LIZIZ();
                int iLJIJJLI = 0Dj4.LJIJJLI();
                if (iLJIJJLI >= 0) {
                    C150510RCf.LIZ(iLJIJJLI);
                }
                Object obj3 = ((07ZW) r4).mData;
                if (obj3 == null || !((SearchMixFeedList) obj3).LLJLILLLLZIIL.booleanValue() || r4.LLLLIIL || ((SearchMixFeedList) ((07ZW) r4).mData).mItems == null) {
                    ((07ZW) r4).mIsLoading = false;
                    ((0GZy) r4).LLJJJJLIIL = false;
                }
                SearchApiResult searchApiResult = (SearchApiResult) ((07ZW) r4).mData;
                if (searchApiResult == null || (globalDoodleConfig = searchApiResult.globalDoodleConfig) == null || globalDoodleConfig.getForbidSearchType() == 0Gih.DEFAULT.getType()) {
                    Object obj4 = ((07ZW) r4).mData;
                    if (obj4 == null || (list2 = ((SearchMixFeedList) obj4).mItems) == null || list2.size() == 0) {
                        if (c148800R5q != null && (l = c148800R5q.LLLLJ) != null) {
                            C0R9G.LIZJ(0, c148800R5q.LLJJIJI, "stream", l, "success");
                        }
                        0PbK.LIZ(false, 0Pbi.EMPTY_LIST, (C148800R5q) null);
                        0H2z.LIZIZ(8, r4, (Object) null, (Object) null);
                        r4.LLLLLLLLLL.LJIL(2, (Exception) null);
                        0Gj4 r0 = 0Gj0.LJII(((0GZy) r4).LLJJIJIL);
                        r0.LJJI(1);
                        r0.LJIJ = 1;
                    } else {
                        if (c148800R5q != null && (l2 = c148800R5q.LLLLJ) != null) {
                            C0R9G.LIZJ(Integer.valueOf(((SearchMixFeedList) ((07ZW) r4).mData).mItems.size()), c148800R5q.LLJJIJI, "stream", l2, "success");
                        }
                        0PbK.LIZ(true, (0Pbi) null, (C148800R5q) null);
                        r4.LLLLLLLLLL.LJIL(0, (Exception) null);
                    }
                    C0RU0 c0ru0 = r4.LLLLZIL;
                    if (c0ru0 != null) {
                        C0RM1.LIZJ = ((ConcurrentLinkedQueue) c0ru0.LIZJ).size();
                        Iterator it = ((CopyOnWriteArrayList) c0ru0.LJ).iterator();
                        while (it.hasNext()) {
                            C0RM1.LJ.append((String) it.next());
                        }
                    }
                    Object obj5 = ((07ZW) r4).mData;
                    if (obj5 != null && (list = ((SearchMixFeedList) obj5).mItems) != null && (list.size() != 0 || (((SearchMixFeedList) ((07ZW) r4).mData).mItems.size() == 0 && ((SearchApiResult) ((07ZW) r4).mData).dynamicHeader != null))) {
                        0GhD r02 = r4.LLLLLLLLLL;
                        SearchMixFeedList searchMixFeedList = (SearchMixFeedList) ((07ZW) r4).mData;
                        0GfP r03 = ((07W2) r02).LLJJIJI;
                        if (r03 != null) {
                            r03.B82(searchMixFeedList);
                        }
                    }
                    Object obj6 = ((07ZW) r4).mData;
                    if (obj6 != null && (((SearchMixFeedList) obj6).LLJLIL.booleanValue() || ((SearchMixFeedList) ((07ZW) r4).mData).LLJLILLLLZIIL.booleanValue())) {
                        0H2z.LIZIZ(5, r4, ((07ZW) r4).mData, (Object) null);
                    }
                    Object obj7 = ((07ZW) r4).mData;
                    if (obj7 != null && ((SearchMixFeedList) obj7).LLJLIL.booleanValue()) {
                        r4.LJJJJZ((SearchMixFeedList) ((07ZW) r4).mData);
                        SearchMixFeedList searchMixFeedList2 = (SearchMixFeedList) ((07ZW) r4).mData;
                        int i = ((0Gb9) r4).LLLFF;
                        0GUC.LIZ.getClass();
                        0GUE.LIZ(i, true, true, searchMixFeedList2);
                    }
                    Object obj8 = ((07ZW) r4).mData;
                    if (obj8 == null || !((SearchMixFeedList) obj8).LLJLILLLLZIIL.booleanValue() || ((SearchMixFeedList) ((07ZW) r4).mData).mItems == null || r4.LLLLIIL) {
                        return;
                    }
                    ((07ZW) r4).mIsLoading = false;
                    ((0GZy) r4).LLJJJJLIIL = false;
                    r4.LJJJJZI();
                }
            }
        };
        if (obj2 != null) {
            r3 = new 1ARP(obj2, r3);
        }
        if (r12.LLLLZIL != null) {
            this.LJ.LLLLZIL.LIZ(r3, this.LJ.LLLLLL, "C", false, -1);
            this.LJ.LLLLZIL.LIZ(new 1ARV(this, this.LIZLLL), this.LJ.LLLLLL, "R", false, -1);
            return;
        }
        Object obj3 = this.LIZJ;
        if (obj3 != null) {
            ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService2 = 0Gr5.LIZ;
            1ARS r0 = 0Gr5.LIZ.Lb();
            if (r0 != null) {
                r0.LJIIJJI(0, obj3);
            }
        }
    }

    public final void onFailed(Throwable th) throws JSONException {
        0H2z.LIZIZ(9, this.LJ, this.LIZ, th);
        if (((Boolean) C222031F6f.LIZ.getValue()).booleanValue() && this.LJ.LLLLZIL == null) {
            this.LJ.LLLLZIL = new C0RU0(((07ZW) this.LJ).mHandler, this.LIZ);
        }
        0DgM.LIZIZ();
        0GcF r1 = this.LJ;
        r1.LLLLIL = true;
        r1.LJL(5);
        this.LJ.LLLLLLLLLL.LJJIJIIJI();
        this.LJ.LLLLLLLLLL.LJJIZ();
        0PbK.LIZ(false, 0Pbi.FAILED, (C148800R5q) null);
        C148800R5q c148800R5q = this.LIZ;
        if (c148800R5q.LLLLIIIILLL) {
            return;
        }
        0GcF r0 = this.LJ;
        SearchResultParam searchResultParam = c148800R5q.LL;
        String str = c148800R5q.LLJJJIL;
        r0.getClass();
        LruCache<String, Boolean> lruCache = C156560RZm.LIZ;
        String searchFrom = searchResultParam.getSearchFrom();
        String enterMethod = searchResultParam.getEnterMethod();
        searchResultParam.key();
        C0RET.LJFF(searchFrom, enterMethod, searchResultParam.getPrefetchId(), str, "", -1, C156560RZm.LIZ());
        if (th instanceof Exception) {
            this.LJ.LJJLIIIJJIZ((Exception) th, this.LIZLLL);
            return;
        }
        this.LJ.LJJLIIIJJIZ(this.LIZLLL.LJIIJJI(), this.LIZLLL);
        0GcF r02 = this.LJ;
        ((0GZy) r02).LLJJJJLIIL = false;
        if (r02.LLLLZIL != null) {
            C0RU0 c0ru0 = this.LJ.LLLLZIL;
            final C010Q c010q = this.LIZLLL;
            c0ru0.LIZ(new Runnable() { // from class: X.0Rjy
                @Override // java.lang.Runnable
                public final void run() {
                    C0RMU c0rmu = this.LL;
                    c0rmu.LJ.LJLI(c010q);
                }
            }, this.LJ.LLLLLL, "R", false, -1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:257:0x04d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNext(java.lang.Object r15) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 1236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RMU.onNext(java.lang.Object):void");
    }
}
