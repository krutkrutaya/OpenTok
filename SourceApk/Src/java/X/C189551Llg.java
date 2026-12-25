package X;

import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel$scheduleLynxTopicPrefetchOverlay$1", f = "ExploreTopicGeneralFeedListViewModel.kt", l = {868}, m = "invokeSuspend")
/* renamed from: X.1Llg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189551Llg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ExploreTopicGeneralFeedListViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189551Llg(ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModel, long j, 03z4<? super C189551Llg> r5) {
        super(2, r5);
        this.LLJJIJI = exploreTopicGeneralFeedListViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189551Llg(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ExploreTopicGeneralFeedListViewModel@1fa4.scheduleLynxTopicPrefetchOverlay$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L5f
            if (r0 != r4) goto L77
            X.042g.LIZIZ(r8)
        L14:
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = r7.LLJJIJI
            boolean r0 = r0.LLJJIJIL
            if (r0 == 0) goto L49
            X.0K5F r0 = X.0K5F.LL
            long r0 = r7.LLJJIJIIJIL
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)
            com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r0 = X.0K5F.LJIILIIL(r0)
            if (r0 == 0) goto L49
            java.util.List r0 = r0.getItems()
            if (r0 == 0) goto L49
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L49
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r2 = r7.LLJJIJI
            long r0 = r7.LLJJIJIIJIL
            r2.fb3(r0)
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = r7.LLJJIJI
            r0.LLJJJIL = r3
        L3f:
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = r7.LLJJIJI
            r0.LLLILZJ = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L49:
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r2 = r7.LLJJIJI
            long r0 = r7.LLJJIJIIJIL
            r2.La3(r0)
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r1 = r7.LLJJIJI
            X.1LmP r0 = r1.LLJJJIL
            if (r0 == 0) goto L5c
            java.lang.String r0 = "lynx_schema_jump"
        L58:
            r1.db3(r0)
            goto L3f
        L5c:
            java.lang.String r0 = "init"
            goto L58
        L5f:
            X.042g.LIZIZ(r8)
            X.1LZu r2 = new X.1LZu
            long r0 = r7.LLJJIJIIJIL
            r2.<init>(r0, r3)
            r7.LL = r4
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r0 = X.0EJW.LIZLLL(r0, r2, r7)
            if (r0 != r5) goto L14
            X.02xm.LIZIZ(r6)
            return r5
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189551Llg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
