package X;

import android.content.DialogInterface;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17KF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17KF implements DialogInterface.OnClickListener {
    public final /* synthetic */ LiveHostWatch LL;
    public final /* synthetic */ EnterRoomLinkSession LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ EnterRoomConfig LLJJIJIL;

    public C17KF(LiveHostWatch liveHostWatch, EnterRoomLinkSession enterRoomLinkSession, Room room, EnterRoomConfig enterRoomConfig) {
        this.LL = liveHostWatch;
        this.LLJJIJI = enterRoomLinkSession;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = enterRoomConfig;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        LiveHostWatch liveHostWatch = this.LL;
        EnterRoomLinkSession enterRoomLinkSession = this.LLJJIJI;
        Room room = this.LLJJIJIIJIL;
        EnterRoomConfig enterRoomConfig = this.LLJJIJIL;
        long j = enterRoomConfig.mRoomsData.roomId;
        liveHostWatch.getClass();
        enterRoomConfig.mRoomsData.fromRoomId = room.getId();
        0S7u r2 = new 0S7u(j);
        enterRoomLinkSession.LIZIZ(new Event("live_scheme_jump_to_other_room", 772, 0Pq6.BussinessApiCall));
        r2.LJ = enterRoomConfig;
        if (Intrinsics.LJI("true", enterRoomConfig.mRoomsData.xtBackRoom)) {
            0IRU.LIZ().LIZIZ(new C17KE(r2));
        } else {
            enterRoomConfig.mRoomsData.backRoomSource = (04jJ.LIZJ(IMicRoomService.class).RL() && enterRoomConfig.mRoomsData.isShowBackRoom) ? "jump_source_mic_room" : "jump_source_live_banner";
            0IRU.LIZ().LIZIZ(r2);
        }
        dialogInterface.dismiss();
    }
}
