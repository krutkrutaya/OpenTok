package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.CreateConversationV2ResponseBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase$sendCreateRequestOverNetwork$saveConversationIntoDBResult$1", f = "LegacyCreateConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uP1 extends 03z8 implements Function2<033M, 03z4<? super C0uP7>, Object> {
    public final /* synthetic */ 0HRj LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C0uP0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uP1(0HRj r2, int i, C0uP0 c0uP0, 03z4<? super C0uP1> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c0uP0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uP1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$saveConversationIntoDBResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HPw r3 = this.LL.LIZJ;
        int i = this.LLJJIJI;
        C0uP0 c0uP0 = this.LLJJIJIIJIL;
        CreateConversationV2ResponseBody createConversationV2ResponseBody = c0uP0.LIZ;
        ConversationInfoV2 conversationInfoV2 = createConversationV2ResponseBody.conversation;
        Boolean bool = createConversationV2ResponseBody.is_existed;
        String str = c0uP0.LIZJ;
        if (str == null) {
            str = "null_log_id";
        }
        C0uP7 c0uP7LJ = 0HPw.LJ(r3, i, conversationInfoV2, bool, str, (String) null, false, true, 48);
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$saveConversationIntoDBResult$1");
        return c0uP7LJ;
    }
}
