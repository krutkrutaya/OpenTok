package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122050mno extends C02zD implements Function2<SearchMixFeed, String, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122050mno(String str) {
        super(2);
        this.LL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean invoke(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r6, java.lang.String r7) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r6 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r6
            int r1 = r6.getFeedType()
            r0 = 65514(0xffea, float:9.1805E-41)
            r4 = 33
            r2 = 1
            if (r1 != r0) goto L37
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r6.getDynamicPatch()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r6.getDynamicPatch()
            int r0 = r0.getOriginType()
            if (r0 != r4) goto L37
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r6.getDynamicPatch()
            java.util.List r1 = r0.getAwemeList()
            if (r1 == 0) goto L37
            java.lang.String r3 = r5.LL
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L58
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L58
        L37:
            int r0 = r6.getFeedType()
            if (r0 != r4) goto L56
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            if (r0 == 0) goto L56
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L56
            java.lang.String r0 = r5.LL
            boolean r0 = r1.equals(r0)
            if (r0 != r2) goto L56
        L51:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L56:
            r2 = 0
            goto L51
        L58:
            java.util.Iterator r1 = r1.iterator()
        L5c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L5c
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122050mno.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
