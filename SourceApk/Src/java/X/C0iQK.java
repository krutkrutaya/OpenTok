package X;

import android.content.DialogInterface;
import com.bytedance.android.live.adminsetting.RoomSwitchApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0iQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQK implements DialogInterface.OnClickListener {
    public final /* synthetic */ 03KJ<Boolean> LL;
    public final /* synthetic */ 1JQn LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    public C0iQK(03KJ<Boolean> r1, 1JQn r2, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = dataChannel;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        InterfaceC32020HDd.h1.LJFF(this.LL.element);
        1JQn r0 = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        r0.getClass();
        0SCI r1 = 0J9T.LJFF().ZA1(false);
        if (r1.compareTo(0SCI.MATCH_START) < 0 || r1.compareTo(0SCI.MATCH_END) >= 0) {
            return;
        }
        0AH5.LIZ().getClass();
        RoomSwitchApi roomSwitchApi = (RoomSwitchApi) 0AH5.LIZLLL(RoomSwitchApi.class);
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel);
        roomSwitchApi.updateSwitch(roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L, 6, true, 0L).LJIILJJIL(new 0JTL()).LJLI(0YY6.LL, 0YYQ.LL);
    }
}
