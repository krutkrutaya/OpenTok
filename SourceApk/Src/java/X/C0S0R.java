package X;

import com.bytedance.android.livesdk.livesetting.feed.GameLiveBottomBarSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameBottomBarEntrance;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0R {
    public static final String[] LIZ = LiveGameBottomBarEntrance.INSTANCE.getValue();
    public static final Set<String> LIZIZ = 03wb.LJIIIIZZ(new String[]{"related_live_refresh", "related_live_loadmore"});

    public static final boolean LIZ(EnterRoomConfig enterRoomConfig) {
        if (!GameLiveBottomBarSetting.INSTANCE.isEnable() || enterRoomConfig == null || enterRoomConfig.mRoomsData.isMixLive) {
            return false;
        }
        String[] strArr = LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(enterRoomConfig.mRoomsData.enterFromMerge);
        sbLIZ.append('_');
        sbLIZ.append(enterRoomConfig.mRoomsData.enterMethod);
        return 03BU.LJIL(C753602y4.LIZIZ(sbLIZ), strArr);
    }

    public static final boolean LIZIZ(String str) {
        if (!GameLiveBottomBarSetting.INSTANCE.isEnable() || str == null) {
            return false;
        }
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(C0S0I.class);
        if (Intrinsics.LJI(map != null ? map.get("is_mix_live") : null, "true")) {
            return false;
        }
        return 03BU.LJIL(str, LIZ);
    }

    public static final boolean LIZJ(String str, String str2) {
        if (Intrinsics.LJI("live_anchor", str) && Intrinsics.LJI("link_live_head", str2)) {
            return true;
        }
        return Intrinsics.LJI("linked_room_load_more", str) && Intrinsics.LJI("live_anchor", str2);
    }

    public static final boolean LIZLLL(EnterRoomConfig enterRoomConfig) {
        Boolean boolValueOf;
        if (enterRoomConfig == null) {
            return false;
        }
        long[] jArr = enterRoomConfig.mRoomsData.roomIds;
        if (jArr != null) {
            boolValueOf = Boolean.valueOf(!(jArr.length == 0));
        } else {
            boolValueOf = null;
        }
        return !0H7a.LJJIJLIJ(boolValueOf) && Intrinsics.LJI("guessing_rank", enterRoomConfig.mRoomsData.enterMethod) && Intrinsics.LJI("live_detail", enterRoomConfig.mRoomsData.enterFromMerge);
    }
}
