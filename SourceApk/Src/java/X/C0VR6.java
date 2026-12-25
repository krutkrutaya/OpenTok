package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackPanelConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserPanelViewModel$onSubmit$1$1", f = "UserPanelViewModel.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0vR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vR6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FeedbackPanelConfig LLJJIJI;
    public final /* synthetic */ 0Y2B LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vR6(FeedbackPanelConfig feedbackPanelConfig, 0Y2B r3, String str, View view, 03z4<? super C0vR6> r6) {
        super(2, r6);
        this.LLJJIJI = feedbackPanelConfig;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0vR6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            java.lang.String r12 = "UserPanelViewModel@664a.onSubmit$1$1"
            X.02xm.LIZ(r12)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r20
            int r0 = r6.LL
            r4 = 1
            if (r0 == 0) goto L1b
            if (r0 != r4) goto Lca
            X.042g.LIZIZ(r21)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L1b:
            X.042g.LIZIZ(r21)
            com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackActionEnum r0 = com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackActionEnum.FEEDBACK_ACTION_ENUM_DISLIKE
            int r11 = r0.getValue()
            com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackPanelConfig r0 = r6.LLJJIJI
            java.lang.String r0 = r0.msgId
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            r7 = 0
            if (r0 == 0) goto L86
            long r9 = r0.longValue()
        L34:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.C41910FAb.LIZIZ(r0)
            r3 = 0
            if (r1 == 0) goto L83
            com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackPanelConfig r0 = r6.LLJJIJI
            java.lang.String r0 = r0.conversationId
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LJIILL(r0)
            if (r0 == 0) goto L83
            long r0 = r0.getConversationShortId()
            java.lang.Long r19 = X.07Hl.LJFF(r0)
            long r1 = r19.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L83
        L57:
            X.0Y2B r0 = r6.LLJJIJIIJIL
            java.util.Set r0 = r0.LLJJIJIIJIL
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r7 = r0.iterator()
        L64:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r7.next()
            com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackReason r0 = (com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackReason) r0
            java.lang.Long r0 = r0.reasonId
            if (r0 == 0) goto L64
            long r0 = r0.longValue()
            int r2 = (int) r0
            java.lang.Integer r0 = X.07Hl.LJ(r2)
            if (r0 == 0) goto L64
            r8.add(r0)
            goto L64
        L83:
            r19 = r3
            goto L57
        L86:
            r9 = 0
            goto L34
        L89:
            java.util.List r16 = X.03SI.LLIIL(r8)
            com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackRequest r13 = new com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackRequest
            java.lang.Integer r14 = X.07Hl.LJ(r11)
            java.lang.Long r15 = X.07Hl.LJFF(r9)
            java.lang.String r1 = r6.LLJJIJIL
            r0 = 0
            java.lang.Boolean r18 = java.lang.Boolean.valueOf(r0)
            r17 = r1
            r13.<init>(r14, r15, r16, r17, r18, r19)
            X.0vR0 r0 = com.ss.android.ugc.aweme.im.smartreply.impl.feedback.IMSmartReplyFeedbackAPI.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.smartreply.impl.feedback.IMSmartReplyFeedbackAPI r0 = X.C0vR0.LIZ()
            X.03D3 r0 = r0.feedback(r13)
            r0.LIZLLL()
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0ZUp r1 = new X.0ZUp
            android.view.View r0 = r6.LLJJJ
            r1.<init>(r0, r3)
            r6.LL = r4
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r5) goto L15
            X.02xm.LIZIZ(r12)
            return r5
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vR6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
