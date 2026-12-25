package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vGV extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ ChatRoomAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vGV(ChatRoomAssembler chatRoomAssembler) {
        super(1);
        this.LL = chatRoomAssembler;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        ((057e) r2).LL = (iMGroupChatApiLIZ == null && (iMGroupChatApiLIZ = this.LL.LJIIL) == null) ? null : iMGroupChatApiLIZ.LJIIIIZZ();
        r2.LLJJJJJIL = 2131367248;
        return Unit.LIZ;
    }
}
