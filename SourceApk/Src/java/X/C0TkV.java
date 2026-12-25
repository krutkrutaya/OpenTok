package X;

import Y.ARunnableS45S0200000_16_I1;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.Skin;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TKV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TKV {
    public static ARunnableS45S0200000_16_I1 LIZ;
    public static DataChannel LIZIZ;
    public static Room LIZJ;

    public static boolean LIZ() {
        return LiveDrawerFollowSetting.INSTANCE.isGameEntranceExp() && LIZIZ();
    }

    public static boolean LIZIZ() {
        Skin skin;
        DataChannel dataChannel = LIZIZ;
        String str = null;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        LIZJ = room;
        if (room != null && (skin = room.skin) != null) {
            str = skin.scene;
        }
        return Intrinsics.LJI("game_drawer_is_game", str);
    }
}
