package X;

import android.view.View;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.WeakHashMap;

/* renamed from: X.0TCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCE {
    public static final C0TCE LIZ = new C0TCE();
    public static final WeakHashMap<View, Runnable> LIZIZ = new WeakHashMap<>();

    public static boolean LIZ(DataChannel dataChannel, C185430SfF c185430SfF) {
        Room room;
        return ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId()) == c185430SfF.LIZ;
    }
}
