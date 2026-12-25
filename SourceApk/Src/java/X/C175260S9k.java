package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerPrePullStreamConfigData;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerPrePullStreamSettings;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0S9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175260S9k {
    public static final 02zH LIZ = 02zF.LIZJ(new C175270S9l());

    public static final boolean LIZ() {
        LiveInnerPrePullStreamConfigData value = LiveInnerPrePullStreamSettings.INSTANCE.getValue();
        return value != null && value.delayTimeForPrePullStream >= 0;
    }

    public static ConcurrentHashMap LIZIZ() {
        return (ConcurrentHashMap) LIZ.getValue();
    }

    public static void LIZJ(1KZY r3) {
        HashMap map = new HashMap();
        map.put("delay_time_to_pull_stream", String.valueOf(r3.LIZ));
        map.put("alive_time_for_pull_stream", String.valueOf(r3.LIZIZ));
        map.put("final_phase", String.valueOf(r3.LJ));
        map.put("upload_scene", String.valueOf(r3.LJFF));
        map.put("alive_duration", String.valueOf(r3.LJI));
        map.put("advance_time_for_pull_stream", String.valueOf(r3.LJII));
        map.put("enter_from_merge", r3.LJIIJ);
        map.put("enter_method", r3.LJIIIZ);
        map.put("room_id", String.valueOf(r3.LJIIIIZZ));
        0H0z r0 = 0H0y.LIZIZ("livesdk_live_inner_pre_pull_parallel", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static final void LIZLLL(String str, long j, EnterRoomConfig enterRoomConfig, C0S8I c0s8i) {
        String str2;
        EnterRoomConfig.RoomsData roomsData;
        String str3;
        EnterRoomConfig.RoomsData roomsData2;
        if (str == null) {
            0ILp.LIZIZ("LiveRoomOptimizer", "pre-pull -> pre pull stream has been started but the tag is null.");
            return;
        }
        if (LIZIZ().containsKey(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pre-pull -> pre pull stream has been started for ");
            sbLIZ.append(str);
            sbLIZ.append('.');
            0ILp.LIZIZ("LiveRoomOptimizer", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        ConcurrentHashMap concurrentHashMapLIZIZ = LIZIZ();
        1KZY r2 = new 1KZY();
        r2.LIZ = c0s8i.LIZ;
        r2.LIZIZ = c0s8i.LIZIZ;
        r2.LIZJ = System.currentTimeMillis();
        r2.LJ = 0;
        r2.LJIIIIZZ = j;
        String str4 = "";
        if (enterRoomConfig == null || (roomsData2 = enterRoomConfig.mRoomsData) == null || (str2 = roomsData2.enterFromMerge) == null) {
            str2 = "";
        }
        r2.LJIIJ = str2;
        if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null && (str3 = roomsData.enterMethod) != null) {
            str4 = str3;
        }
        r2.LJIIIZ = str4;
        concurrentHashMapLIZIZ.put(str, r2);
    }
}
