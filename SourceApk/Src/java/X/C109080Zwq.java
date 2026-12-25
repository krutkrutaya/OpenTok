package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.impl.IMBusinessFeedbackService$reportFeedback$1", f = "IMBusinessFeedbackService.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0Zwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109080Zwq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Eoa LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109080Zwq(0Eoa r2, boolean z, String str, String str2, 03z4<? super C109080Zwq> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109080Zwq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "IMBusinessFeedbackService@42cf.reportFeedback$1"
            X.02xm.LIZ(r10)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r11.LL
            r7 = 1
            if (r0 == 0) goto L19
            if (r0 != r7) goto L11
            goto L82
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r12)
            X.0Zwr r0 = com.ss.android.ugc.aweme.im.b2c.feedback.IIMBusinessFeedBackApi.LIZ     // Catch: java.lang.Exception -> Lae
            r0.getClass()     // Catch: java.lang.Exception -> Lae
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: java.lang.Exception -> Lae
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1     // Catch: java.lang.Exception -> Lae
            if (r1 == 0) goto L3c
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> Lae
            X.06Lk r1 = r1.LIZ(r0)     // Catch: java.lang.Exception -> Lae
            if (r1 == 0) goto L3c
            java.lang.Class<com.ss.android.ugc.aweme.im.b2c.feedback.IIMBusinessFeedBackApi> r0 = com.ss.android.ugc.aweme.im.b2c.feedback.IIMBusinessFeedBackApi.class
            java.lang.Object r9 = r1.create(r0)     // Catch: java.lang.Exception -> Lae
            com.ss.android.ugc.aweme.im.b2c.feedback.IIMBusinessFeedBackApi r9 = (com.ss.android.ugc.aweme.im.b2c.feedback.IIMBusinessFeedBackApi) r9     // Catch: java.lang.Exception -> Lae
            goto L3d
        L3c:
            r9 = 0
        L3d:
            if (r9 == 0) goto L87
            com.ss.android.ugc.aweme.im.b2c.feedback.FeedBackRequestBody r6 = new com.ss.android.ugc.aweme.im.b2c.feedback.FeedBackRequestBody     // Catch: java.lang.Exception -> Lae
            java.lang.Integer r5 = X.07Hl.LJ(r7)     // Catch: java.lang.Exception -> Lae
            com.ss.android.ugc.aweme.im.b2c.feedback.FeedBackData r4 = new com.ss.android.ugc.aweme.im.b2c.feedback.FeedBackData     // Catch: java.lang.Exception -> Lae
            X.0Eoa r0 = r11.LLJJIJI     // Catch: java.lang.Exception -> Lae
            long r0 = r0.getSender()     // Catch: java.lang.Exception -> Lae
            java.lang.String r3 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lae
            X.0Eoa r0 = r11.LLJJIJI     // Catch: java.lang.Exception -> Lae
            long r0 = r0.getConversationShortId()     // Catch: java.lang.Exception -> Lae
            java.lang.String r2 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lae
            X.0Eoa r0 = r11.LLJJIJI     // Catch: java.lang.Exception -> Lae
            long r0 = r0.getMsgId()     // Catch: java.lang.Exception -> Lae
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lae
            boolean r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lae
            if (r0 == 0) goto L6b
            r0 = 1
            goto L6c
        L6b:
            r0 = 2
        L6c:
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lae
            r4.<init>(r3, r2, r1, r0)     // Catch: java.lang.Exception -> Lae
            r6.<init>(r5, r4)     // Catch: java.lang.Exception -> Lae
            r11.LL = r7     // Catch: java.lang.Exception -> Lae
            java.lang.Object r12 = r9.reportEvent(r6, r11)     // Catch: java.lang.Exception -> Lae
            if (r12 != r8) goto L85
            X.02xm.LIZIZ(r10)
            return r8
        L82:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> Lae
        L85:
            com.ss.android.ugc.aweme.base.api.BaseResponse r12 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r12     // Catch: java.lang.Exception -> Lae
        L87:
            X.0Eoa r2 = r11.LLJJIJI     // Catch: java.lang.Exception -> Lae
            boolean r3 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lae
            java.lang.String r1 = r11.LLJJIJIL     // Catch: java.lang.Exception -> Lae
            java.lang.String r0 = r11.LLJJJ     // Catch: java.lang.Exception -> Lae
            java.util.Map r2 = X.C108690ZwD.LIZ(r2, r1, r0)     // Catch: java.lang.Exception -> Lae
            if (r3 == 0) goto Lab
            java.lang.String r1 = "like"
        L97:
            java.lang.String r0 = "action"
            r2.put(r0, r1)     // Catch: java.lang.Exception -> Lae
            X.09UP r0 = X.09UP.LJI     // Catch: java.lang.Exception -> Lae
            r0.getClass()     // Catch: java.lang.Exception -> Lae
            X.09tN r1 = X.09UP.LJ()     // Catch: java.lang.Exception -> Lae
            java.lang.String r0 = "b2c_msg_feedback"
            r1.sendEvent(r0, r2)     // Catch: java.lang.Exception -> Lae
            goto Lae
        Lab:
            java.lang.String r1 = "dislike"
            goto L97
        Lae:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109080Zwq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
