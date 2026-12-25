package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.17JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17JP implements Runnable {
    public static final C17JP LL = new C17JP();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        LiveRoomFragment liveRoomFragment;
        0Pqg r5;
        02xm.LIZ("LiveEndCardManager@456f.moveToState$3");
        try {
            LivePlayFragment livePlayFragment = 0RTV.LJII;
            if (livePlayFragment != null && (liveRoomFragment = livePlayFragment.f3) != null && (r5 = liveRoomFragment.LLLLZLL) != null) {
                final long j = livePlayFragment.LLJJIJI;
                if (j != 0) {
                    r5.LJIIL(new InterfaceC92260ZPu<Room>() { // from class: X.17JQ
                        @Override // X.InterfaceC92260ZPu
                        public final boolean LIZ(Room room) {
                            return room != null && j == room.getId();
                        }
                    });
                }
            }
            0RTV.LJII = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveEndCardManager@456f.moveToState$3");
        }
        02xm.LIZIZ("LiveEndCardManager@456f.moveToState$3");
    }
}
