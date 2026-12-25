package X;

import com.bytedance.android.livesdk.LiveRoomFragment;

/* renamed from: X.17IY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17IY implements Runnable {
    public final /* synthetic */ LiveRoomFragment LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C17IY(LiveRoomFragment liveRoomFragment, long j) {
        this.LL = liveRoomFragment;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0PYg r0;
        LiveRoomFragment liveRoomFragment = this.LL;
        long j = this.LLJJIJI;
        liveRoomFragment.getClass();
        02xm.LIZ("LiveRoomFragment@108c.removeAndSwipe$1L");
        0Pqg r1 = liveRoomFragment.LLLLZLL;
        if (r1 != null && (r0 = liveRoomFragment.LLLZIL) != null && r0.LLJJLIIIJLLLLLLLZ == 0) {
            r1.LJJJJIZL(j);
        }
        02xm.LIZIZ("LiveRoomFragment@108c.removeAndSwipe$1L");
    }
}
