package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18730UfP extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 0PnL LLJJIJI;
    public final /* synthetic */ C13880UUg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18730UfP(DataChannel dataChannel, 0PnL r3, C13880UUg c13880UUg) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c13880UUg;
    }

    public final Object invoke() {
        Room room;
        boolean z = false;
        if (0J9T.LJIIIIZZ().HT0() == this.LL && 0J9T.LJIIIIZZ().LJJJJJ() == this.LLJJIJI && (room = (Room) this.LL.fY(RoomChannel.class)) != null && room.getId() == this.LLJJIJIIJIL.LIZLLL) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
