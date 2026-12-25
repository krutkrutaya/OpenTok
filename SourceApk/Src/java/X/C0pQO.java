package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQO extends C0P8J<SearchMixFeed> {
    public final C0PQP LIZIZ = new C0P8H<SearchMixFeed>() { // from class: X.0PQP
        /* JADX WARN: Removed duplicated region for block: B:41:0x009e  */
        /* JADX WARN: Removed duplicated region for block: B:51:0x00b5 A[SYNTHETIC] */
        @Override // X.C0P8H
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.1Akj LIZ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r13, com.ss.android.ugc.aweme.feed.model.Aweme r14, X.C39570OPr r15) {
            /*
                r12 = this;
                r5 = 0
                if (r15 == 0) goto L3e
                com.ss.android.ugc.aweme.feed.model.Aweme r4 = r15.LJ()
            L7:
                com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel r0 = X.C0PQO.LJI()
                if (r0 == 0) goto L3c
                X.0RkV r3 = r0.Ka3(r13)
            L11:
                java.lang.String r2 = "SearchLynxVideo"
                r6 = 0
                if (r3 == 0) goto L7e
                java.util.List r0 = r3.LIZLLL
                java.util.ArrayList r0 = (java.util.ArrayList) r0
                int r1 = r0.size()
                r0 = 1
                if (r1 != r0) goto L40
                java.util.List r0 = r3.LIZLLL
                java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                java.lang.String r0 = r0.getAid()
                if (r4 == 0) goto L33
                java.lang.String r5 = r4.getAid()
            L33:
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
                if (r0 == 0) goto L40
                X.1Akk r5 = X.1Akk.LIZ
                return r5
            L3c:
                r3 = r5
                goto L11
            L3e:
                r4 = r5
                goto L7
            L40:
                if (r4 == 0) goto Lc2
                java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchFeedType(r4)
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                if (r0 == 0) goto L80
                java.util.List r0 = r3.LIZLLL
                java.util.ArrayList r0 = (java.util.ArrayList) r0
                java.util.Iterator r2 = r0.iterator()
            L54:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L71
                java.lang.Object r0 = r2.next()
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                java.lang.String r1 = r0.getAid()
                java.lang.String r0 = r4.getAid()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 != 0) goto L72
                int r6 = r6 + 1
                goto L54
            L71:
                r6 = -1
            L72:
                X.1Aco r5 = new X.1Aco
                r7 = 0
                r8 = 0
                r11 = 30
                r9 = r8
                r10 = r8
                r5.<init>(r6, r7, r8, r9, r10, r11)
                return r5
            L7e:
                if (r4 == 0) goto Lc2
            L80:
                java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchFeedType(r4)
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                if (r0 == 0) goto Lc2
                com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r13.getDynamicPatch()
                java.util.List r0 = r0.getAwemeList()
                if (r0 == 0) goto Lc2
                java.util.Iterator r2 = r0.iterator()
            L98:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto Lb5
                java.lang.Object r0 = r2.next()
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                java.lang.String r1 = r0.getAid()
                java.lang.String r0 = r4.getAid()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 != 0) goto Lb6
                int r6 = r6 + 1
                goto L98
            Lb5:
                r6 = -1
            Lb6:
                X.1Aco r5 = new X.1Aco
                r7 = 0
                r8 = 0
                r11 = 30
                r9 = r8
                r10 = r8
                r5.<init>(r6, r7, r8, r9, r10, r11)
                return r5
            Lc2:
                X.1Akj r5 = r12.LIZIZ(r14, r13)
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0PQP.LIZ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, com.ss.android.ugc.aweme.feed.model.Aweme, X.0OPr):X.1Akj");
        }

        public final 1Akj LIZIZ(Aweme aweme, SearchMixFeed searchMixFeed) {
            1Aco r3;
            0RkV r2;
            if (!Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "SearchLynxVideo") || aweme == null) {
                return null;
            }
            List awemeList = searchMixFeed.getDynamicPatch().getAwemeList();
            int i = 0;
            if (awemeList != null) {
                Iterator it = awemeList.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme.getAid())) {
                        break;
                    }
                    i2++;
                }
                r3 = new 1Aco(i2, (1Aco) null, false, 0, false, 30);
            } else {
                r3 = null;
            }
            SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLJI = C0PQO.LJI();
            if (searchLynxAwemeListRepoViewModelLJI == null || (r2 = searchLynxAwemeListRepoViewModelLJI.Ka3(searchMixFeed)) == null) {
                return r3;
            }
            if (((ArrayList) r2.LIZLLL).size() == 1 && Intrinsics.LJI(((Aweme) ListProtector.get(r2.LIZLLL, 0)).getAid(), aweme.getAid())) {
                return 1Akk.LIZ;
            }
            List list = r2.LIZLLL;
            if (list == null) {
                return null;
            }
            Iterator it2 = ((ArrayList) list).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), aweme.getAid())) {
                    break;
                }
                i++;
            }
            return new 1Aco(i, (1Aco) null, false, 0, false, 30);
        }
    };
    public final 0RH4 LIZJ = 0RH4.ALL_COLUMNS;
    public final 09gg LIZLLL = new 09gg(true, false, 0, true, true, false, false, false, false, false, new C0PCF() { // from class: X.0PQS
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
            SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLJI = C0PQO.LJI();
            if (searchLynxAwemeListRepoViewModelLJI == null || (r4 = searchLynxAwemeListRepoViewModelLJI.Ka3(searchMixFeed)) == null) {
                function12.invoke(new IllegalStateException("no repo found"));
                return;
            }
            04Oa r03 = 03C4.LJ();
            if (r03 == null || (lifecycleOwnerLJFF = r03.LJFF()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJFF)) == null) {
                return;
            }
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0mCb(r4, r10, function1, function12, (03z4) null), 3);
        }

        @Override // X.C0PCF
        public final boolean LIZIZ(0PvQ r5) {
            SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLJI;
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
            if (searchMixFeed == null || (searchLynxAwemeListRepoViewModelLJI = C0PQO.LJI()) == null || (r0 = searchLynxAwemeListRepoViewModelLJI.Ka3(searchMixFeed)) == null) {
                return false;
            }
            return r0.LJ;
        }
    }, (C0PQT) new C0PQ9() { // from class: X.0PQT
        @Override // X.C0PQ9
        public final boolean LIZ(0PvQ r5, 09ga r6) {
            SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLJI;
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
            if (searchMixFeed == null || (searchLynxAwemeListRepoViewModelLJI = C0PQO.LJI()) == null || (r0 = searchLynxAwemeListRepoViewModelLJI.Ka3(searchMixFeed)) == null || !r0.LJI) {
                return true;
            }
            C39570OPr c39570OPr = r6.LJ;
            r5.LJFF();
            return !Intrinsics.LJI(c39570OPr, 03SI.LJJLJ(r5.LJIIJJI));
        }

        @Override // X.C0PQ9
        public final int LIZIZ(0PvQ r5) {
            SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLJI;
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
            if (searchMixFeed == null || (searchLynxAwemeListRepoViewModelLJI = C0PQO.LJI()) == null || (r0 = searchLynxAwemeListRepoViewModelLJI.Ka3(searchMixFeed)) == null) {
                return 0;
            }
            return r0.LJFF;
        }
    }, 3094);

    public static final SearchLynxAwemeListRepoViewModel LJI() {
        return 0RkS.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    @Override // X.C0P8J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZIZ(X.0Cea r8, X.09ga r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r8 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r8
            X.0OPr r0 = r9.LIZJ()
            r6 = 0
            if (r0 == 0) goto L4f
            X.0PvQ r1 = r0.LIZJ
            if (r1 == 0) goto L4f
            X.09ga r0 = r1.LIZ
            X.09ge r0 = r0.LJIIIZ
            r1.LJFF()
            java.lang.String r2 = r1.LJIIIZ
            java.util.concurrent.ConcurrentHashMap r1 = r0.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> r0 = com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed.class
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.Object r0 = r1.get(r0)
            X.1Ah6 r0 = (X.1Ah6) r0
            if (r0 == 0) goto L4d
            java.util.concurrent.ConcurrentHashMap r0 = r0.LIZ
            if (r0 == 0) goto L4d
            java.lang.Object r0 = r0.get(r2)
        L2e:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r0
            if (r0 == 0) goto L4f
            int r1 = r0.retrieveIncrementalId()
            int r0 = r8.retrieveIncrementalId()
            if (r1 == r0) goto L4f
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r8.getDynamicPatch()
            java.lang.Boolean r1 = r0.getNeedGeneralSearchVideos()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4f
        L4c:
            return r6
        L4d:
            r0 = r6
            goto L2e
        L4f:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel r0 = LJI()
            if (r0 == 0) goto L4c
            X.0RkV r0 = r0.Ka3(r8)
            java.util.List r5 = r0.LIZLLL
            if (r5 == 0) goto L4c
            r0 = r5
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r4 = r0.iterator()
            r1 = 0
        L65:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r3 = r4.next()
            int r2 = r1 + 1
            if (r1 < 0) goto L92
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3
            java.lang.String r1 = r8.getProviderDocIdStr()
            java.lang.String r0 = "search_result_id"
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.appendExtraParamUseInSearch(r3, r0, r1)
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r8.getDynamicPatch()
            java.lang.String r1 = r0.getTokenType()
            java.lang.String r0 = "token_type"
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.appendExtraParamUseInSearch(r3, r0, r1)
            java.lang.String r0 = "SearchLynxVideo"
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setSearchFeedType(r3, r0)
            r1 = r2
            goto L65
        L92:
            X.0304.LJIJI()
            throw r6
        L96:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PQO.LIZIZ(X.0Cea, X.09ga):java.util.List");
    }

    @Override // X.C0P8J
    public final 0RH4 LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.C0P8J
    public final C0P8H<SearchMixFeed> LJ() {
        return this.LIZIZ;
    }

    @Override // X.C0P8J
    public final 09gg LJFF() {
        return this.LIZLLL;
    }
}
