package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutPopupInfo;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutPopupResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.newhandler.GroupChatInvalidBannerHandlerV2$refreshConversation$1", f = "GroupChatInvalidBannerHandlerV2.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0vYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vYM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;
    public final /* synthetic */ C0vYK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vYM(long j, Conversation conversation, C0vYK c0vYK, 03z4<? super C0vYM> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = conversation;
        this.LLJJIJIL = c0vYK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0vYM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int status;
        02xm.LIZ("GroupChatInvalidBannerHandlerV2@c22e.refreshConversation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Je0 r2 = 0Je0.LIZ;
                long j = this.LLJJIJI;
                this.LL = 1;
                obj = r2.LIZ(1, j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GroupChatInvalidBannerHandlerV2@c22e.refreshConversation$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            GroupLayoutPopupResponse groupLayoutPopupResponse = (GroupLayoutPopupResponse) obj;
            status = groupLayoutPopupResponse != null ? groupLayoutPopupResponse.getStatus() : 0;
            C0vYT.LIZ().storeInt(this.LLJJIJIIJIL.getConversationId(), status);
        } catch (Exception unused) {
        }
        if (status == 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupChatInvalidBannerHandlerV2@c22e.refreshConversation$1");
            return unit;
        }
        1a4f r7 = ((0LKe) this.LLJJIJIL).LLJJIJIIJIL;
        1a4f r72 = r7 instanceof 1a4f ? r7 : null;
        if (r72 != null) {
            09YS.LIZIZ(new 1a4e(r72, this.LLJJIJIIJIL, new C0vYS(this.LLJJIJIL), new C0vYQ(this.LLJJIJIL), new C0vYO(this.LLJJIJIL), (GroupLayoutPopupInfo) null));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupChatInvalidBannerHandlerV2@c22e.refreshConversation$1");
        return unit2;
    }
}
