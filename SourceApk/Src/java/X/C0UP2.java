package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.CreateConversationV2ResponseBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$saveReply$2", f = "CreateConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uP2 extends 03z8 implements Function2<033M, 03z4<? super C0uP7>, Object> {
    public final /* synthetic */ C50010FcB LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ConversationInfoV2 LLJJIJIIJIL;
    public final /* synthetic */ CreateConversationV2ResponseBody LLJJIJIL;
    public final /* synthetic */ C0uP0 LLJJJ;
    public final /* synthetic */ C0uP6 LLJJJIL;
    public final /* synthetic */ C192110ukN LLJJJJ;
    public final /* synthetic */ C0uP3 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uP2(C50010FcB c50010FcB, int i, ConversationInfoV2 conversationInfoV2, CreateConversationV2ResponseBody createConversationV2ResponseBody, C0uP0 c0uP0, C0uP6 c0uP6, C192110ukN c192110ukN, C0uP3 c0uP3, 03z4<? super C0uP2> r10) {
        super(2, r10);
        this.LL = c50010FcB;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = conversationInfoV2;
        this.LLJJIJIL = createConversationV2ResponseBody;
        this.LLJJJ = c0uP0;
        this.LLJJJIL = c0uP6;
        this.LLJJJJ = c192110ukN;
        this.LLJJJJJIL = c0uP3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0uP2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.saveReply$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HPw r9 = this.LL.LIZJ;
        int i = this.LLJJIJI;
        ConversationInfoV2 conversationInfoV2 = this.LLJJIJIIJIL;
        Boolean bool = this.LLJJIJIL.is_existed;
        String str = this.LLJJJ.LIZJ;
        if (str == null) {
            str = "null_log_id";
        }
        C0uP7 c0uP7LJ = 0HPw.LJ(r9, i, conversationInfoV2, bool, str, (String) null, false, true, 48);
        C50010FcB c50010FcB = this.LL;
        C0uP6 c0uP6 = this.LLJJJIL;
        C192110ukN c192110ukN = this.LLJJJJ;
        C0uP3 c0uP3 = this.LLJJJJJIL;
        CreateConversationV2ResponseBody createConversationV2ResponseBody = this.LLJJIJIL;
        0HRh r1 = c50010FcB.LJIILJJIL;
        Conversation conversation = c0uP7LJ.LIZ;
        r1.getClass();
        0HRh.LIZJ(c0uP6, c192110ukN, conversation);
        Conversation conversation2 = c0uP7LJ.LIZ;
        if (conversation2 != null) {
            if (c0uP3 instanceof C0uP5) {
                if (c0uP7LJ.LIZLLL) {
                    c50010FcB.LJIIIZ.LJJIL(conversation2);
                }
                c50010FcB.LJIIIZ.LJJIJL(new C0uPB(((C0uP5) c0uP3).LIZIZ, conversation2, null, c192110ukN != null ? c192110ukN.LIZ() : null, conversation2.getConversationId(), createConversationV2ResponseBody.check_message, 4));
            } else {
                if (!(c0uP3 instanceof C0uP4)) {
                    throw new 09uT();
                }
                c50010FcB.LJIIIZ.LJJIJL(new C0uPB(null, conversation2, null, c192110ukN != null ? c192110ukN.LIZ() : null, ((C0uP4) c0uP3).LIZ.getConversationId(), null, 36));
            }
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.saveReply$2");
        return c0uP7LJ;
    }
}
