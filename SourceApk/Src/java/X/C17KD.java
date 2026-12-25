package X;

import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.android.livesdkapi.session.Event;

/* renamed from: X.17KD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17KD implements 03C7 {
    public final void accept(Object obj) {
        0S7u r5;
        C17KE c17ke = (C17KE) obj;
        int i = LiveRoomNotifyWidget.LLLILZLLLI;
        02xm.LIZ("LiveRoomNotifyWidget@7138.registerJumpEvent$1L");
        if (c17ke != null && (r5 = c17ke.LIZ) != null) {
            0HHM.LIZ.LIZ().LIZIZ(new Event("live_room_notify_widget", 1280, 0Pq6.MessageReceived));
            r5.LJ.mRoomsData.enterLiveSource = "live_detail";
            0IRU.LIZ().LIZIZ(new 0S7u(r5.LJ, r5.LIZJ));
        }
        02xm.LIZIZ("LiveRoomNotifyWidget@7138.registerJumpEvent$1L");
    }
}
