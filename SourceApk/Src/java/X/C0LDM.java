package X;

import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C0LDM extends 03Js implements Function1<0M7D, Unit> {
    public C0LDM(Object obj) {
        super(1, obj, ChatRoomStreakViewModel.class, "onConversationEvent", "onConversationEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationEvent;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((0M7D) obj);
        return Unit.LIZ;
    }

    public final void invoke(0M7D r3) {
        ChatRoomStreakViewModel chatRoomStreakViewModel = (ChatRoomStreakViewModel) ((02zp) this).receiver;
        chatRoomStreakViewModel.getClass();
        chatRoomStreakViewModel.withState(new 0uy8(r3, chatRoomStreakViewModel));
    }
}
