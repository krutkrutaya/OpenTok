package X;

import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.ChatroomEventDelegateViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDJ extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ ChatroomEventDelegateViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDJ(ChatroomEventDelegateViewModel chatroomEventDelegateViewModel) {
        super(0);
        this.LL = chatroomEventDelegateViewModel;
    }

    public final Object invoke() {
        ChatroomEventDelegateViewModel chatroomEventDelegateViewModel = this.LL;
        0L2c r0 = chatroomEventDelegateViewModel.LLJJJIL;
        if (r0 == null) {
            synchronized (chatroomEventDelegateViewModel) {
                r0 = chatroomEventDelegateViewModel.LLJJJIL;
                if (r0 == null) {
                    r0 = new 0L2c();
                    chatroomEventDelegateViewModel.LLJJJIL = r0;
                }
            }
        }
        return r0.LIZ();
    }
}
