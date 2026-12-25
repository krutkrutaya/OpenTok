package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0S2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0S2M implements Runnable {
    public Room LL;
    public final /* synthetic */ LivePlayFragment LLJJIJI;

    public C0S2M(LivePlayFragment livePlayFragment) {
        this.LLJJIJI = livePlayFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    public final void LIZ() {
        if (this.LLJJIJI.C40()) {
            ?? r1 = this.LLJJIJI;
            if (r1.a == null) {
                if (!((LiveRoomFragment) r1.f3).qZ(r1)) {
                    this.LLJJIJI.U0.removeCallbacks(this);
                    C128000fM.LJJZZI(20L, this.LLJJIJI.U0, this);
                    return;
                }
                LivePlayFragment livePlayFragment = this.LLJJIJI;
                livePlayFragment.R40(false, livePlayFragment.VY());
                Room room = this.LL;
                if (room != null) {
                    this.LLJJIJI.f50(room);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LivePlayFragment$RoomSelectedRunnable@169d.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePlayFragment$RoomSelectedRunnable@169d.run");
        }
        C751802xm.LIZIZ("LivePlayFragment$RoomSelectedRunnable@169d.run");
    }
}
