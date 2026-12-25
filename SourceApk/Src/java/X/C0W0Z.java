package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0Z extends 02zD implements Function1<0Hs8, Unit> {
    public final /* synthetic */ ChatRoomCameraVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w0Z(ChatRoomCameraVM chatRoomCameraVM) {
        super(1);
        this.LL = chatRoomCameraVM;
    }

    public final Object invoke(Object obj) {
        0Hs8 r4 = (0Hs8) obj;
        ChatRoomCameraVM chatRoomCameraVM = this.LL;
        chatRoomCameraVM.LLJJIJIL = r4.camera_disabled_tips;
        0HsB r1 = r4.camera_status;
        if (chatRoomCameraVM.LLJJJIL) {
            r1 = 0HsB.FEATURE_STATUS_HIDE;
        } else if (r1 == null) {
            r1 = 0HsB.FEATURE_STATUS_UNKNOWN;
        }
        chatRoomCameraVM.LLJJJ = r1;
        chatRoomCameraVM.LLJJJJ.setValue(r1);
        ChatRoomCameraVM chatRoomCameraVM2 = this.LL;
        chatRoomCameraVM2.setState(new 0Mja(chatRoomCameraVM2));
        return Unit.LIZ;
    }
}
