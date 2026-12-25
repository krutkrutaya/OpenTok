package X;

import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* renamed from: X.0RHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151920RHq<T extends InterfaceC100960Cea> implements 0P8H {
    public static final C151920RHq<T> LIZ = new C151920RHq<>();

    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.1Akj LIZIZ(X.InterfaceC100960Cea r8, com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r8 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r8
            com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard r0 = r8.brandZoneCard
            r4 = 0
            if (r0 == 0) goto L53
            r0 = 1
        L8:
            r3 = 0
            if (r0 == 0) goto L66
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard r2 = r8.brandZoneCard
            if (r2 == 0) goto L38
            java.util.List r1 = r2.getMainVideos()
            if (r1 == 0) goto L23
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L23
            r3.addAll(r1)
        L23:
            com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.OfficialAccount r0 = r2.getOfficialAccount()
            if (r0 == 0) goto L38
            java.util.List r1 = r0.getAwemeList()
            if (r1 == 0) goto L38
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L38
            r3.addAll(r1)
        L38:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L67
        L40:
            int r0 = r3.size()
            if (r4 >= r0) goto L55
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 != 0) goto L55
            int r4 = r4 + 1
            goto L40
        L53:
            r0 = 0
            goto L8
        L55:
            int r0 = r3.size()
            if (r4 >= r0) goto L67
        L5b:
            X.1Aco r3 = new X.1Aco
            r5 = 0
            r6 = 0
            r9 = 30
            r7 = r6
            r8 = r6
            r3.<init>(r4, r5, r6, r7, r8, r9)
        L66:
            return r3
        L67:
            r4 = -1
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151920RHq.LIZIZ(X.0Cea, com.ss.android.ugc.aweme.feed.model.Aweme):X.1Akj");
    }

    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, 0OPr r4) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
