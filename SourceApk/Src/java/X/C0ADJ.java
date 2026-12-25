package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$navigateCloudDraft$1", f = "NavigateServiceImpl.kt", l = {116, 117, 126, 127, 128}, m = "invokeSuspend")
/* renamed from: X.0aDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDJ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NavigateServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AIGCDraft LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDJ(NavigateServiceImpl navigateServiceImpl, Context context, AIGCDraft aIGCDraft, 03z4<? super C0aDJ> r5) {
        super(1, r5);
        this.LLJJIJI = navigateServiceImpl;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aIGCDraft;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0aDJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "NavigateServiceImpl@832b.navigateCloudDraft$1"
            X.02xm.LIZ(r12)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LL
            r6 = 5
            r5 = 4
            r4 = 3
            r10 = 2
            r9 = 1
            if (r0 == 0) goto L24
            if (r0 == r9) goto L39
            if (r0 == r10) goto L76
            if (r0 == r4) goto Lb9
            if (r0 == r5) goto Lb9
            if (r0 == r6) goto Lb9
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            X.042g.LIZIZ(r14)
            com.ss.android.ugc.aweme.aigc.NavigateServiceImpl r2 = r13.LLJJIJI
            android.content.Context r1 = r13.LLJJIJIIJIL
            com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r0 = r13.LLJJIJIL
            r13.LL = r9
            java.lang.Object r14 = r2.LJ(r1, r0, r13)
            if (r14 != r3) goto L3c
            X.02xm.LIZIZ(r12)
            return r3
        L39:
            X.042g.LIZIZ(r14)
        L3c:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r0 = r14.booleanValue()
            if (r0 != 0) goto L4a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L4a:
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r11 = X.0Kmu.LIZ()
            com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r0 = r13.LLJJIJIL
            X.0LVP r8 = r0.businessKey
            java.lang.String r7 = r0.serverTaskId
            X.0aDK r2 = new X.0aDK
            boolean r0 = r0.success
            r1 = r0 ^ 1
            boolean r0 = X.C38430Ncp.LIZ()
            if (r0 != 0) goto L67
            com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r0 = r13.LLJJIJIL
            boolean r0 = r0.success
            if (r0 == 0) goto L67
            r9 = 0
        L67:
            r2.<init>(r1, r9)
            r13.LL = r10
            java.lang.Object r14 = r11.LJIILJJIL(r8, r7, r2, r13)
            if (r14 != r3) goto L79
            X.02xm.LIZIZ(r12)
            return r3
        L76:
            X.042g.LIZIZ(r14)
        L79:
            boolean r0 = r14 instanceof com.ss.android.ugc.aweme.draft.model.AwemeDraft
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r14 = (com.ss.android.ugc.aweme.draft.model.AwemeDraft) r14
        L7f:
            com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r2 = r13.LLJJIJIL
            boolean r0 = r2.success
            if (r0 != 0) goto L97
            com.ss.android.ugc.aweme.aigc.NavigateServiceImpl r1 = r13.LLJJIJI
            android.content.Context r0 = r13.LLJJIJIIJIL
            r13.LL = r4
            java.lang.Object r0 = r1.LJIIIIZZ(r0, r2, r14, r13)
            if (r0 != r3) goto Lbc
            X.02xm.LIZIZ(r12)
            return r3
        L95:
            r14 = 0
            goto L7f
        L97:
            if (r14 == 0) goto La9
            com.ss.android.ugc.aweme.aigc.NavigateServiceImpl r1 = r13.LLJJIJI
            android.content.Context r0 = r13.LLJJIJIIJIL
            r13.LL = r5
            java.lang.Object r0 = r1.LJII(r0, r2, r14, r13)
            if (r0 != r3) goto Lbc
            X.02xm.LIZIZ(r12)
            return r3
        La9:
            com.ss.android.ugc.aweme.aigc.NavigateServiceImpl r1 = r13.LLJJIJI
            android.content.Context r0 = r13.LLJJIJIIJIL
            r13.LL = r6
            java.lang.Object r0 = r1.LJIIJ(r0, r2, r13)
            if (r0 != r3) goto Lbc
            X.02xm.LIZIZ(r12)
            return r3
        Lb9:
            X.042g.LIZIZ(r14)
        Lbc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aDJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
