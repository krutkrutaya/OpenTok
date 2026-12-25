package X;

import android.content.Context;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15l0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C15l0 implements Runnable {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public /* synthetic */ C15l0(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment, String str, boolean z) {
        this.LL = liveEmojiInputDialogFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        liveEmojiInputDialogFragment.getClass();
        02xm.LIZ("LiveEmojiInputDialogFragment@b667.initInputPanels$1L");
        Context context = liveEmojiInputDialogFragment.getContext();
        DataChannel dataChannel = liveEmojiInputDialogFragment.LLJJIJIIJIL;
        long id = (dataChannel == null || dataChannel.fY(RoomChannel.class) == null) ? 0L : ((Room) liveEmojiInputDialogFragment.LLJJIJIIJIL.fY(RoomChannel.class)).getId();
        if (context != null && context.getResources() != null) {
            0Srz r0 = 0Srz.LIZ;
            0Srz.LJIIZILJ = 0SDp.LIZ();
            liveEmojiInputDialogFragment.getResources();
            0Srz.LJIIIIZZ(str, z, UserService.getInstance().user().getCurrentUserId(), id);
        }
        02xm.LIZIZ("LiveEmojiInputDialogFragment@b667.initInputPanels$1L");
    }
}
