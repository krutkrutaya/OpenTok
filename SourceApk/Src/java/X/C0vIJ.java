package X;

import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.im.messagelist.perf.IMMessageListFMPAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIJ extends 02zD implements Function1<057j, Unit> {
    public final /* synthetic */ ChatRoomAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vIJ(ChatRoomAssembler chatRoomAssembler) {
        super(1);
        this.LL = chatRoomAssembler;
    }

    public final Object invoke(Object obj) {
        057e r5 = (057e) obj;
        r5.LL = 02zz.LIZ(IMMessageListFMPAssem.class);
        r5.LJ(Boolean.valueOf(this.LL.LIZIZ.isQuickChat()), "is_disable");
        ChatRoomAssembler chatRoomAssembler = this.LL;
        04ex r2 = new 04ex();
        r2.put("chat_type", String.valueOf(chatRoomAssembler.LIZIZ.getChatType()));
        r2.put("enter_from", chatRoomAssembler.LIZIZ.getEnterFromForMob());
        r5.LJ(02y8.LIZIZ(r2), "extra_map");
        return Unit.LIZ;
    }
}
