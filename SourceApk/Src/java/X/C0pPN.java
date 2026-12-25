package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0PPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PPN implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ 0S7u LLJJIJI;

    public /* synthetic */ C0PPN(LivePlayFragment livePlayFragment, 0S7u r2) {
        this.LL = livePlayFragment;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        0S7u r2 = this.LLJJIJI;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.tryJump2Other$1L");
        livePlayFragment.RZ(0S84.JUMP_TO_OTHER);
        LiveRoomFragment liveRoomFragment = livePlayFragment.f3;
        if (liveRoomFragment != null) {
            liveRoomFragment.yZ(r2.LIZJ, r2.LJ, r2.LIZ, r2.LIZLLL);
        }
        02xm.LIZIZ("LivePlayFragment@afba.tryJump2Other$1L");
    }
}
