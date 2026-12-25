package X;

import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vO5 extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ ChatRoomCameraVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vO5(ChatRoomCameraVM chatRoomCameraVM) {
        super(0);
        this.LL = chatRoomCameraVM;
    }

    public final Object invoke() {
        ChatRoomCameraVM chatRoomCameraVM = this.LL;
        0L2c r0 = chatRoomCameraVM.LLJJL;
        if (r0 == null) {
            synchronized (chatRoomCameraVM) {
                r0 = chatRoomCameraVM.LLJJL;
                if (r0 == null) {
                    r0 = new 0L2c();
                    chatRoomCameraVM.LLJJL = r0;
                }
            }
        }
        return r0.LIZ();
    }
}
