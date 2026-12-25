package X;

import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDM extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ MessageListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDM(MessageListViewModel messageListViewModel) {
        super(0);
        this.LL = messageListViewModel;
    }

    public final Object invoke() {
        MessageListViewModel messageListViewModel = this.LL;
        0L2c r0 = messageListViewModel.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (messageListViewModel) {
                r0 = messageListViewModel.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    r0 = new 0L2c();
                    messageListViewModel.LLJJLIIIJLLLLLLLZ = r0;
                }
            }
        }
        return r0.LIZ();
    }
}
