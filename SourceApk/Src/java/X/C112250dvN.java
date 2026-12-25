package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.publish.eoy.EoyPublishHelper$attachDefaultHashtagsAsyncIfNeeded$1", f = "EoyPublishHelper.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0dvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112250dvN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CelebrationData LLJJIJI;
    public final /* synthetic */ 017i<List<AVChallenge>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112250dvN(CelebrationData celebrationData, 017i<List<AVChallenge>> r3, 03z4<? super C112250dvN> r4) {
        super(2, r4);
        this.LLJJIJI = celebrationData;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112250dvN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r4 = "EoyPublishHelper@9bc.attachDefaultHashtagsAsyncIfNeeded$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LL
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 != r2) goto L70
            X.042g.LIZIZ(r12)
        L13:
            java.util.List r12 = (java.util.List) r12
            if (r12 != 0) goto L19
        L17:
            X.03FD r12 = X.03FD.INSTANCE
        L19:
            com.ss.android.ugc.aweme.creative.model.CelebrationData r0 = r11.LLJJIJI
            boolean r0 = r0.getEoyPublishHashtagsSeeded()
            if (r0 == 0) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L27:
            X.042g.LIZIZ(r12)
            java.lang.Class<com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService> r5 = com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService r1 = (com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService) r1
            if (r1 == 0) goto L17
            r11.LL = r2
            r0 = 2
            java.lang.Object r12 = r1.getCelebrationHashtags(r0, r11)
            if (r12 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L47:
            com.ss.android.ugc.aweme.creative.model.CelebrationData r0 = r11.LLJJIJI
            r0.setEoyResolvedDefaultHashtags(r12)
            com.ss.android.ugc.aweme.creative.model.CelebrationData r0 = r11.LLJJIJI
            r0.setEoyPublishHashtagsSeeded(r2)
            X.0dqC r0 = X.C109040dqC.LIZ
            r0.getClass()
            java.util.List r1 = X.C109040dqC.LJ(r12)
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6a
            X.017i<java.util.List<com.ss.android.ugc.aweme.shortvideo.AVChallenge>> r0 = r11.LLJJIJIIJIL
            r0.accept(r1)
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112250dvN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
