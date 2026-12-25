package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.smartreply.impl.chatroom.AiReplySingleChatRoomViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gYN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C125700gYN extends 03Js implements Function1<0M7D, Unit> {
    public C125700gYN(AiReplySingleChatRoomViewModel aiReplySingleChatRoomViewModel) {
        super(1, aiReplySingleChatRoomViewModel, AiReplySingleChatRoomViewModel.class, "onConversationEvent", "onConversationEvent$im_smart_reply_impl_release(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        0M7J r6 = (0M7D) obj;
        AiReplySingleChatRoomViewModel aiReplySingleChatRoomViewModel = (AiReplySingleChatRoomViewModel) ((02zp) this).receiver;
        aiReplySingleChatRoomViewModel.getClass();
        if (r6 instanceof 0M7J) {
            0M7J r62 = r6;
            if (Intrinsics.LJI(r62.LIZ.getConversationId(), aiReplySingleChatRoomViewModel.getConversationId())) {
                040a r0 = aiReplySingleChatRoomViewModel.LLJJIJI;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                aiReplySingleChatRoomViewModel.LLJJIJI = 040A.LIZLLL(ViewModelKt.getViewModelScope(aiReplySingleChatRoomViewModel), (CoroutineContext) null, (040F) null, new C105700g27(aiReplySingleChatRoomViewModel, r62, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
