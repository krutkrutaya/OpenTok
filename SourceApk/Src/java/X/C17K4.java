package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdkapi.session.Event;

/* renamed from: X.17K4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17K4 implements Runnable {
    public final /* synthetic */ LiveRoomFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        0PYg r0;
        LiveRoomFragment liveRoomFragment = this.LL;
        liveRoomFragment.getClass();
        02xm.LIZ("LiveRoomFragment@108c.delayPageDown$1L");
        if (liveRoomFragment.c && (liveRoomFragment.LLZZZZ || (r0 = liveRoomFragment.LLLZIL) == null || r0.LLJJLIIIJLLLLLLLZ != 0)) {
            02xm.LIZIZ("LiveRoomFragment@108c.delayPageDown$1L");
            return;
        }
        liveRoomFragment.c = true;
        0HHM.LIZ.LIZ().LIZIZ(new Event("live_room_auto_page_down", 264, 0Pq6.BussinessApiCall));
        liveRoomFragment.b00();
        02xm.LIZIZ("LiveRoomFragment@108c.delayPageDown$1L");
    }
}
