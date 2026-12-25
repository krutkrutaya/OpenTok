package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter;

/* renamed from: X.0S29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0S29 implements C0S28 {
    public final /* synthetic */ LivePlayFragment LIZ;

    public C0S29(LivePlayFragment livePlayFragment) {
        this.LIZ = livePlayFragment;
    }

    @Override // X.C0S28
    public final void LIZ(boolean z) {
        LiveExitRoomRunnableScatter liveExitRoomRunnableScatter = this.LIZ.w2;
        if (liveExitRoomRunnableScatter != null) {
            liveExitRoomRunnableScatter.onCoreMsgSent(z);
        }
    }
}
