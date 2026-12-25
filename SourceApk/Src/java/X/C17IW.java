package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.17IW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17IW implements Runnable {
    public final /* synthetic */ LiveRoomFragment LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ C17IW(LiveRoomFragment liveRoomFragment, int i) {
        this.LL = liveRoomFragment;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LiveRoomFragment liveRoomFragment = this.LL;
        int i = this.LLJJIJI;
        liveRoomFragment.getClass();
        02xm.LIZ("LiveRoomFragment@108c.insertRoomAndSwipe$1L");
        0Rqr r0 = liveRoomFragment.LLLLLLZZ;
        if (r0 != null) {
            EnterRoomConfig enterRoomConfigLJIIIIZZ = liveRoomFragment.LLLLZLL.LJIIIIZZ(r0.getCurrentItem());
            if (enterRoomConfigLJIIIIZZ != null) {
                C17QG.LIZLLL(enterRoomConfigLJIIIIZZ.mRoomsData.roomId, liveRoomFragment.LLLLLJLJLL, "auto");
            }
            liveRoomFragment.LLLLLLZZ.LJJ(i, false);
        }
        02xm.LIZIZ("LiveRoomFragment@108c.insertRoomAndSwipe$1L");
    }
}
