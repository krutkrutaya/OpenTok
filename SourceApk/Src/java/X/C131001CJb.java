package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixPhotoPreviewSticker$loadPrepareInfo$1", f = "StoryRemixPhotoPreviewSticker.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.1CJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131001CJb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ InterfaceC131011CJc LLJJJ;
    public final /* synthetic */ C131091CJk LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131001CJb(String str, String str2, InterfaceC131011CJc interfaceC131011CJc, C131091CJk c131091CJk, 03z4<? super C131001CJb> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = interfaceC131011CJc;
        this.LLJJJIL = c131091CJk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C131001CJb c131001CJb = new C131001CJb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c131001CJb.LLJJIJI = obj;
        return c131001CJb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "StoryRemixPhotoPreviewSticker@4720.loadPrepareInfo$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L1a
            if (r0 != r3) goto L12
            goto L7f
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r14)
            com.ss.android.ugc.aweme.story.ai.remix.exp.StoryRemixConfig r0 = X.0Atp.LIZ()
            boolean r2 = r0.enable
            android.util.LruCache<X.0nE8, X.1CJe> r0 = X.C131021CJd.LIZ
            java.lang.String r1 = r13.LLJJIJIIJIL
            java.lang.String r0 = r13.LLJJIJIL
            com.ss.android.ugc.aweme.story.ai.remix.network.GetStoryRemixPostPrepareInfoResponse r14 = X.C131021CJd.LIZ(r1, r0, r2)
            if (r14 == 0) goto L47
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "DM preview prepare info cache hit: itemId="
            r1.append(r0)
            java.lang.String r0 = r13.LLJJIJIIJIL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L40:
            if (r14 != 0) goto La6
            java.lang.String r2 = r13.LLJJIJIIJIL
            java.lang.String r1 = r13.LLJJIJIL
            goto L61
        L47:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "DM preview fetch prepare info: itemId="
            r1.append(r0)
            java.lang.String r0 = r13.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r0 = " useReferenceCover="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            goto L40
        L61:
            java.lang.Class<com.ss.android.ugc.aweme.story.ai.remix.network.IStoryRemixPostPrepareInfoService> r7 = com.ss.android.ugc.aweme.story.ai.remix.network.IStoryRemixPostPrepareInfoService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L88
            com.ss.android.ugc.aweme.story.ai.remix.network.IStoryRemixPostPrepareInfoService r0 = (com.ss.android.ugc.aweme.story.ai.remix.network.IStoryRemixPostPrepareInfoService) r0     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L7d
            r13.LL = r3     // Catch: java.lang.Throwable -> L88
            java.lang.Object r14 = r0.getPrepareInfo(r2, r1, r13)     // Catch: java.lang.Throwable -> L88
            if (r14 != r5) goto L82
            X.02xm.LIZIZ(r6)
            return r5
        L7d:
            r14 = r4
            goto L84
        L7f:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L88
        L82:
            com.ss.android.ugc.aweme.story.ai.remix.network.GetStoryRemixPostPrepareInfoResponse r14 = (com.ss.android.ugc.aweme.story.ai.remix.network.GetStoryRemixPostPrepareInfoResponse) r14     // Catch: java.lang.Throwable -> L88
        L84:
            X.030D.constructor-impl(r14)     // Catch: java.lang.Throwable -> L88
            goto L91
        L88:
            r0 = move-exception
            X.030F r14 = new X.030F
            r14.<init>(r0)
            X.030D.constructor-impl(r14)
        L91:
            X.030D.exceptionOrNull-impl(r14)
            boolean r0 = X.030D.isFailure-impl(r14)
            if (r0 == 0) goto L9b
            r14 = r4
        L9b:
            com.ss.android.ugc.aweme.story.ai.remix.network.GetStoryRemixPostPrepareInfoResponse r14 = (com.ss.android.ugc.aweme.story.ai.remix.network.GetStoryRemixPostPrepareInfoResponse) r14
            if (r14 == 0) goto Lae
            java.lang.String r1 = r13.LLJJIJIIJIL
            java.lang.String r0 = r13.LLJJIJIL
            X.C131021CJd.LIZIZ(r1, r0, r14)
        La6:
            if (r14 != 0) goto Lb0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lae:
            r14 = r4
            goto La6
        Lb0:
            com.ss.android.ugc.aweme.story.ai.remix.network.StoryRemixPostImageInfo r0 = r14.imageInfo
            if (r0 == 0) goto Lb6
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = r0.originalImage
        Lb6:
            if (r4 != 0) goto Lbe
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lbe:
            X.1CJc r3 = r13.LLJJJ
            kotlin.jvm.internal.AwS374S0200000_33_I1 r2 = new kotlin.jvm.internal.AwS374S0200000_33_I1
            X.1CJk r1 = r13.LLJJJIL
            r0 = 75
            r2.<init>(r1, r3, r0)
            r0 = 1069547520(0x3fc00000, float:1.5)
            r3.LIZIZ(r4, r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131001CJb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
