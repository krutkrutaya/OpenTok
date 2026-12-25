package X;

import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v90 extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ ChatRoomAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v90(ChatRoomAssembler chatRoomAssembler) {
        super(1);
        this.LL = chatRoomAssembler;
    }

    public final Object invoke(Object obj) {
        ((04q2) obj).LIZ = new 0KlB("chat", this.LL.LIZIZ.getEnterMethod(), this.LL.LIZIZ.getConversationId(), this.LL.LIZIZ.getUuid(), 0LJ4.LIZ(this.LL.LIZIZ), (String) null, 224);
        return Unit.LIZ;
    }
}
