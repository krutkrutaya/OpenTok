package X;

import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0SYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYD {
    public static EnterRoomConfig LIZ;

    public static long LIZ() {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.TimeStamp timeStamp;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null || (timeStamp = roomsData.timeStamps) == null) {
            return -1L;
        }
        return timeStamp.enterRoomStarTimeReal;
    }

    public static String LIZIZ() {
        IProgrammedLiveService iProgrammedLiveService = (IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class);
        Boolean boolValueOf = iProgrammedLiveService != null ? Boolean.valueOf(iProgrammedLiveService.Al2()) : null;
        IMicRoomService iMicRoomService = (IMicRoomService) 04jJ.LIZJ(IMicRoomService.class);
        Boolean boolValueOf2 = iMicRoomService != null ? Boolean.valueOf(iMicRoomService.Uy0()) : null;
        Boolean bool = Boolean.TRUE;
        return Intrinsics.LJI(boolValueOf, bool) ? "programmedlive" : Intrinsics.LJI(boolValueOf2, bool) ? "lineup" : "normal";
    }

    public static final void LIZJ(final Room room, final String str) {
        EnterRoomConfig.RoomsData roomsData;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        w.LIZ.getClass();
        final String strLJIIIZ = w.LJIIIZ();
        final String strLJIIL = w.LJIIL();
        EnterRoomConfig enterRoomConfig = LIZ;
        final String str2 = (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.enterType;
        final String strLIZIZ = LIZIZ();
        C175370S9v.LJFF(new Runnable() { // from class: X.0SdC
            public final void LIZ() {
                String str3 = str;
                Room room2 = room;
                long j = jCurrentTimeMillis;
                String str4 = strLJIIIZ;
                String str5 = strLJIIL;
                String str6 = str2;
                String str7 = strLIZIZ;
                long jLIZ = C0SYD.LIZ();
                if (jLIZ <= 0 || room2 == null) {
                    return;
                }
                long j2 = j - jLIZ;
                0H0z r4 = 0H0y.LIZ("livesdk_live_frame_load_duration");
                r4.LJJIIZ(Long.valueOf(room2.getId()), "room_id");
                0AMe r0 = room2.author();
                r4.LJJIIZ(r0 != null ? Long.valueOf(r0.getId()) : null, "anchor_id");
                r4.LJJIIZ(str4, "enter_from_merge");
                r4.LJJIIZ(str5, "enter_method");
                r4.LJJIIZ(str6, "action_type");
                r4.LJJIIZ(str7, "room_type");
                r4.LJJIIZ(str3, "icon_type");
                r4.LJJIIZ(Long.valueOf(j2), "duration_icon");
                if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r4.LJIJJ())) {
                    r4.LIZ();
                } else {
                    r4.LJJJI();
                    r4.LJJJ();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LogComponents@8f3a.logDuration$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LogComponents@8f3a.logDuration$1");
                }
                C751802xm.LIZIZ("LogComponents@8f3a.logDuration$1");
            }
        });
    }

    public static final void LIZLLL(String str, Room room, Long l) {
        EnterRoomConfig.RoomsData roomsData;
        long jCurrentTimeMillis = System.currentTimeMillis();
        w.LIZ.getClass();
        String strLJIIIZ = w.LJIIIZ();
        String strLJIIL = w.LJIIL();
        EnterRoomConfig enterRoomConfig = LIZ;
        C175370S9v.LJFF(new 0On0(str, room, l, jCurrentTimeMillis, strLJIIIZ, strLJIIL, (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.enterType, LIZIZ()));
    }
}
