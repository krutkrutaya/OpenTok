package X;

import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$setSuggestionsEnabled$1", f = "HighlightsMixedPreviewVM.kt", l = {251, 255}, m = "invokeSuspend")
/* renamed from: X.0fSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148030fSp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148030fSp(boolean z, HighlightsMixedPreviewVM highlightsMixedPreviewVM, 03z4<? super C148030fSp> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = highlightsMixedPreviewVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148030fSp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "HighlightsMixedPreviewVM@1f66.setSuggestionsEnabled$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L3d
            if (r0 != r3) goto L5a
            X.042g.LIZIZ(r13)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1c:
            X.042g.LIZIZ(r13)
            java.lang.Class<com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager> r6 = com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            X.0LMd r1 = (X.0LMd) r1
            if (r1 == 0) goto L16
            boolean r0 = r12.LLJJIJI
            r12.LL = r2
            java.lang.Object r13 = r1.LJJJJL(r2, r0, r12)
            if (r13 != r4) goto L40
            X.02xm.LIZIZ(r5)
            return r4
        L3d:
            X.042g.LIZIZ(r13)
        L40:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r0 = r13.booleanValue()
            if (r0 != r2) goto L16
            boolean r0 = r12.LLJJIJI
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM r0 = r12.LLJJIJIIJIL
            r12.LL = r3
            java.lang.Object r0 = r0.Pa3(r12)
            if (r0 != r4) goto L16
            X.02xm.LIZIZ(r5)
            return r4
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148030fSp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
