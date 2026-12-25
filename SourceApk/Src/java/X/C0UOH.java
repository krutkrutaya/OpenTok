package X;

import com.bytedance.ies.im.core.send.MessageQueue;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.send.ConversationQueue$createThread$1$1", f = "ConversationQueue.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0HU4<Conversation> LLJJIJI;
    public final /* synthetic */ C0uPW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uOH(String str, 0HU4<Conversation> r3, C0uPW c0uPW, 03z4<? super C0uOH> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0uPW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uOH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationQueue@fe36.createThread$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createThread result[");
        sbLIZ.append(this.LL);
        sbLIZ.append("]: ");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        r2.i("MsgSender_CQ", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LIZIZ(this.LL);
        MessageQueue messageQueue = this.LLJJIJIIJIL.LL;
        String str = this.LL;
        boolean zLIZJ = this.LLJJIJI.LIZJ();
        0K4P r0 = this.LLJJIJI.LIZIZ;
        messageQueue.LJFF(str, zLIZJ, r0 != null ? r0.toIMError() : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationQueue@fe36.createThread$1$1");
        return unit;
    }
}
