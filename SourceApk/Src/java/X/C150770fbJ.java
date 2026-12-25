package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent$createItemActionSheet$actions$1$2$1", f = "HeaderStoryHighlightsOtherCollectionComponent.kt", l = {431}, m = "invokeSuspend")
/* renamed from: X.0fbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150770fbJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HeaderStoryHighlightsOtherCollectionComponent LLJJIJI;
    public final /* synthetic */ StoryHighlightCollection LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150770fbJ(HeaderStoryHighlightsOtherCollectionComponent headerStoryHighlightsOtherCollectionComponent, StoryHighlightCollection storyHighlightCollection, 03z4<? super C150770fbJ> r4) {
        super(2, r4);
        this.LLJJIJI = headerStoryHighlightsOtherCollectionComponent;
        this.LLJJIJIIJIL = storyHighlightCollection;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150770fbJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045 A[PHI: r3
  0x0045: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:13:0x0043, B:11:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "HeaderStoryHighlightsOtherCollectionComponent@a2a.createItemActionSheet$actions$1$2$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L64
            X.042g.LIZIZ(r8)
        L13:
            java.lang.String r8 = (java.lang.String) r8
            X.13J0 r0 = com.ss.android.ugc.tiktok.report.interfaces.IReportService.LIZ
            r0.getClass()
            com.ss.android.ugc.tiktok.report.interfaces.IReportService r3 = X.13J0.LIZ()
            kotlin.jvm.internal.AwS102S1100000_18_I1 r2 = new kotlin.jvm.internal.AwS102S1100000_18_I1
            com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent r1 = r7.LLJJIJI
            r0 = 24
            r2.<init>(r8, r1, r0)
            r3.report(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L30:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent r0 = r7.LLJJIJI
            r0.eu()
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r7.LLJJIJIIJIL
            java.lang.String r4 = ""
            if (r0 == 0) goto L42
            java.lang.String r3 = r0.collectionId
            if (r3 != 0) goto L45
        L42:
            r3 = r4
            if (r0 == 0) goto L50
        L45:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.collectionCoverUrl
            if (r0 == 0) goto L50
            java.lang.String r0 = r0.getUri()
            if (r0 == 0) goto L50
            r4 = r0
        L50:
            r7.LL = r1
            X.03NK r2 = X.03M1.LIZJ
            X.0Z8o r1 = new X.0Z8o
            r0 = 0
            r1.<init>(r3, r4, r0)
            java.lang.Object r8 = X.040A.LJI(r7, r2, r1)
            if (r8 != r5) goto L13
            X.02xm.LIZIZ(r6)
            return r5
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150770fbJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
