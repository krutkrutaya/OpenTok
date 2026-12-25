package X;

import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.libra.FeedEcCardEnhancedPreloadConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.manager.FeedEcCardInitManager$doEnhancedGeckoPreload$1$1", f = "FeedEcCardInitManager.kt", l = {449}, m = "invokeSuspend")
/* renamed from: X.0mHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108740mHt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108740mHt(long j, FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig enhancedPreloadConfig, InterfaceC252503z4<? super C108740mHt> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = enhancedPreloadConfig;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108740mHt(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a A[Catch: all -> 0x001d, TryCatch #0 {all -> 0x001d, blocks: (B:13:0x002b, B:22:0x0045, B:24:0x0059, B:21:0x003a), top: B:34:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0039 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x001d A[SYNTHETIC] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "FeedEcCardInitManager@4a87.doEnhancedGeckoPreload$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r8.LL
            r2 = 1
            if (r0 == 0) goto L70
            if (r0 != r2) goto L8d
            X.C2641042g.LIZIZ(r9)
        L13:
            com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.libra.FeedEcCardEnhancedPreloadConfig$EnhancedPreloadConfig r0 = r8.LLJJIJIIJIL
            java.util.List r0 = r0.preloadList
            if (r0 == 0) goto L81
            java.util.Iterator r6 = r0.iterator()
        L1d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r5 = r6.next()
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L33
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)     // Catch: java.lang.Throwable -> L1d
            if (r0 != 0) goto L33
            r0 = 0
            goto L34
        L33:
            r0 = 1
        L34:
            if (r0 == 0) goto L3a
            r0 = 1
        L37:
            if (r0 != 0) goto L1d
            goto L45
        L3a:
            java.lang.String r1 = X.0522.LIZ()     // Catch: java.lang.Throwable -> L1d
            java.lang.String r0 = "FeedEcCardInitManager_isGeckoResourceReady"
            boolean r0 = X.0AOy.LIZ(r1, r5, r0)     // Catch: java.lang.Throwable -> L1d
            goto L37
        L45:
            com.bytedance.geckox.OptionCheckUpdateParams r4 = new com.bytedance.geckox.OptionCheckUpdateParams     // Catch: java.lang.Throwable -> L1d
            r4.<init>()     // Catch: java.lang.Throwable -> L1d
            java.lang.String r0 = "ecom_feed_card_preload"
            r4.setFromDetail(r0)     // Catch: java.lang.Throwable -> L1d
            java.lang.String r3 = X.0522.LIZ()     // Catch: java.lang.Throwable -> L1d
            X.0ATr r2 = X.0ATy.LIZ(r3)     // Catch: java.lang.Throwable -> L1d
            if (r2 == 0) goto L1d
            com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel r0 = new com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel     // Catch: java.lang.Throwable -> L1d
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L1d
            java.util.List r1 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Throwable -> L1d
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L1d
            r0.<init>(r3, r1)     // Catch: java.lang.Throwable -> L1d
            java.util.Map r1 = X.02y8.LJ(r0)     // Catch: java.lang.Throwable -> L1d
            r0 = 0
            r2.LIZIZ(r0, r1, r4)     // Catch: java.lang.Throwable -> L1d
            goto L1d
        L70:
            X.C2641042g.LIZIZ(r9)
            long r0 = r8.LLJJIJI
            r8.LL = r2
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r8)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r7)
            return r3
        L81:
            int r0 = X.06zl.LIZLLL
            int r0 = r0 + 1
            X.06zl.LIZLLL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108740mHt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
