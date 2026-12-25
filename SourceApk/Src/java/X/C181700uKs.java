package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.exit.TextToImageExitController$cancelTask$1", f = "TextToImageExitController.kt", l = {271, 275}, m = "invokeSuspend")
/* renamed from: X.0uKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181700uKs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 19UF LL;
    public AIGCWorkflowCreationService LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJJIL;
    public final /* synthetic */ 19UF LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181700uKs(boolean z, AIGCWorkflowCreationService aIGCWorkflowCreationService, 19UF r4, 03z4<? super C181700uKs> r5) {
        super(2, r5);
        this.LLJJJ = z;
        this.LLJJJIL = aIGCWorkflowCreationService;
        this.LLJJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181700uKs(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TextToImageExitController@5a6.cancelTask$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r2 = 2
            r4 = 1
            if (r0 == 0) goto L56
            if (r0 == r4) goto L8e
            if (r0 != r2) goto L86
            java.lang.Object r6 = r8.LLJJIJIIJIL
            java.util.Iterator r6 = (java.util.Iterator) r6
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r5 = r8.LLJJIJI
            X.19UF r4 = r8.LL
            X.042g.LIZIZ(r9)
        L1e:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r1 = r6.next()
            com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo r1 = (com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo) r1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LIZIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            java.util.List r0 = r0.tempImageTaskList
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L1e
            java.lang.String r1 = r1.getAsyncTaskId()
            if (r1 == 0) goto L1e
            boolean r0 = X.07DH.LJ(r1)
            if (r0 == 0) goto L1e
            r8.LL = r4
            r8.LLJJIJI = r5
            r8.LLJJIJIIJIL = r6
            r8.LLJJIJIL = r2
            java.lang.Object r0 = r5.LJIJJLI(r1, r8)
            if (r0 != r3) goto L1e
            X.02xm.LIZIZ(r7)
            return r3
        L56:
            X.042g.LIZIZ(r9)
            boolean r0 = r8.LLJJJ
            if (r0 != 0) goto L75
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = r8.LLJJJIL
            X.19UF r0 = r8.LLJJJJ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZIZ
            java.lang.String r1 = r0.getCreationId()
            r8.LLJJIJIL = r4
            X.0XbW r0 = X.0XbW.CANCEL
            java.lang.Object r0 = r2.LJIILLIIL(r1, r0, r8)
            if (r0 != r3) goto L91
            X.02xm.LIZIZ(r7)
            return r3
        L75:
            X.19UF r4 = r8.LLJJJJ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LIZIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            java.util.List r0 = r0.imageTaskList
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r5 = r8.LLJJJIL
            java.util.Iterator r6 = r0.iterator()
            goto L1e
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8e:
            X.042g.LIZIZ(r9)
        L91:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181700uKs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
