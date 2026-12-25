package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRepetitionTtlSetting;
import com.bytedance.android.livesdk.model.LiveRepetitionTtlConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.HashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ryp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172090Ryp {
    public static int LIZJ;
    public static String LIZLLL;
    public static 16MV LJ;
    public static boolean LJFF;
    public static final HashMap<Long, Long> LIZ = new HashMap<>();
    public static final HashMap<Long, Long> LIZIZ = new HashMap<>();
    public static final 02zH LJI = 02zF.LIZJ(new C172100Ryq());

    public static long LIZ() {
        switch (LIZJ) {
            case 1:
                LiveRepetitionTtlSetting liveRepetitionTtlSetting = LiveRepetitionTtlSetting.INSTANCE;
                long j = liveRepetitionTtlSetting.getValue().foruCardTtl;
                LiveRepetitionTtlConfig value = liveRepetitionTtlSetting.getValue();
                return j > 0 ? value.foruCardTtl : value.defaultTtl;
            case 2:
                LiveRepetitionTtlSetting liveRepetitionTtlSetting2 = LiveRepetitionTtlSetting.INSTANCE;
                long j2 = liveRepetitionTtlSetting2.getValue().foruHeadTtl;
                LiveRepetitionTtlConfig value2 = liveRepetitionTtlSetting2.getValue();
                return j2 > 0 ? value2.foruHeadTtl : value2.defaultTtl;
            case 3:
                LiveRepetitionTtlSetting liveRepetitionTtlSetting3 = LiveRepetitionTtlSetting.INSTANCE;
                long j3 = liveRepetitionTtlSetting3.getValue().liveSquareTtl;
                LiveRepetitionTtlConfig value3 = liveRepetitionTtlSetting3.getValue();
                return j3 > 0 ? value3.liveSquareTtl : value3.defaultTtl;
            case 4:
                LiveRepetitionTtlSetting liveRepetitionTtlSetting4 = LiveRepetitionTtlSetting.INSTANCE;
                long j4 = liveRepetitionTtlSetting4.getValue().closePage;
                LiveRepetitionTtlConfig value4 = liveRepetitionTtlSetting4.getValue();
                return j4 > 0 ? value4.closePage : value4.defaultTtl;
            case 5:
                LiveRepetitionTtlSetting liveRepetitionTtlSetting5 = LiveRepetitionTtlSetting.INSTANCE;
                long j5 = liveRepetitionTtlSetting5.getValue().drawerTwoTtl;
                LiveRepetitionTtlConfig value5 = liveRepetitionTtlSetting5.getValue();
                return j5 > 0 ? value5.drawerTwoTtl : value5.defaultTtl;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LiveRepetitionTtlSetting liveRepetitionTtlSetting6 = LiveRepetitionTtlSetting.INSTANCE;
                long j6 = liveRepetitionTtlSetting6.getValue().drawerOneTtl;
                LiveRepetitionTtlConfig value6 = liveRepetitionTtlSetting6.getValue();
                return j6 > 0 ? value6.drawerOneTtl : value6.defaultTtl;
            case 7:
                LiveRepetitionTtlSetting liveRepetitionTtlSetting7 = LiveRepetitionTtlSetting.INSTANCE;
                long j7 = liveRepetitionTtlSetting7.getValue().liveBottomTabTtl;
                LiveRepetitionTtlConfig value7 = liveRepetitionTtlSetting7.getValue();
                return j7 > 0 ? value7.liveBottomTabTtl : value7.defaultTtl;
            default:
                return -1L;
        }
    }

    public static final Long LIZIZ(int i, Long l) {
        if (i == 2) {
            return LIZIZ.get(Long.valueOf(l != null ? l.longValue() : 0L));
        }
        return LIZ.get(Long.valueOf(l != null ? l.longValue() : 0L));
    }

    public static final boolean LIZJ(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        String str = roomsData.enterFromMerge;
        String str2 = roomsData.enterMethod;
        boolean z = enterRoomConfig.drawParams.openLiveFromDrawer;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return ((Set) LJI.getValue()).contains(C753602y4.LIZIZ(sbLIZ)) || z;
    }

    public static final boolean LIZLLL(int i, Room room) {
        long id = room.getId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LiveRepetitionTtlSetting.INSTANCE.getValue().enableLivePetitionShow <= 0 || id <= 0) {
            return false;
        }
        Long lLIZIZ = LIZIZ(i, Long.valueOf(id));
        if (lLIZIZ != null) {
            long jLongValue = lLIZIZ.longValue();
            if (jLongValue > 0) {
                long jLIZ = LIZ() * 1000;
                if (jLIZ > 0 && jCurrentTimeMillis - jLongValue <= jLIZ) {
                    return true;
                }
                LJFF(i, id, jCurrentTimeMillis);
                return false;
            }
        }
        LJFF(i, id, jCurrentTimeMillis);
        return false;
    }

    public static final void LJ(int i, long j) {
        LJFF(i, j, System.currentTimeMillis());
    }

    public static final void LJFF(int i, long j, long j2) {
        if (LiveRepetitionTtlSetting.INSTANCE.getValue().enableLivePetitionShow > 0 && j > 0) {
            if (i == 2) {
                LIZIZ.put(Long.valueOf(j), Long.valueOf(j2));
            } else {
                LIZ.put(Long.valueOf(j), Long.valueOf(j2));
            }
        }
    }

    public static final void LJI(long j) {
        LIZ.remove(Long.valueOf(j));
    }

    public static final void LJII(Room room) {
        String string;
        String string2;
        LiveRepetitionTtlSetting liveRepetitionTtlSetting = LiveRepetitionTtlSetting.INSTANCE;
        if (liveRepetitionTtlSetting.getValue().enableLivePetitionShow > 0 && room != null) {
            Long lValueOf = Long.valueOf(room.getOwnerUserId());
            Long lValueOf2 = Long.valueOf(room.getId());
            if (liveRepetitionTtlSetting.getValue().enableLivePetitionShow > 0) {
                int i = LIZJ;
                LIZLLL = i != 5 ? i != 6 ? null : "drawer_single" : "drawer_double";
                0H0z r3 = 0H0y.LIZ("livesdk_dup_live_delete");
                String str = "";
                if (lValueOf == null || (string = lValueOf.toString()) == null) {
                    string = "";
                }
                r3.LJJIIZ(string, "del_anchor_id");
                if (lValueOf2 != null && (string2 = lValueOf2.toString()) != null) {
                    str = string2;
                }
                r3.LJJIIZ(str, "del_room_id");
                r3.LJJIIZ(LIZLLL, "drawer_mode");
                r3.LJJIFFI();
                r3.LIZ();
            }
        }
    }

    public static final void LJIIIIZZ() {
        int i;
        LiveRepetitionTtlSetting liveRepetitionTtlSetting = LiveRepetitionTtlSetting.INSTANCE;
        if (liveRepetitionTtlSetting.getValue().enableLivePetitionShow <= 0) {
            return;
        }
        String str = 0HSq.LJIIZILJ;
        String str2 = 0HSq.LJIILLIIL;
        if (liveRepetitionTtlSetting.getValue().enableLivePetitionShow <= 0 || (i = LIZJ) == 5 || i == 6) {
            return;
        }
        LIZJ = (Intrinsics.LJI("homepage_hot", str2) && Intrinsics.LJI("video_head", str)) ? 2 : (Intrinsics.LJI("homepage_hot", str2) && Intrinsics.LJI("live_cell", str)) ? 1 : (!Intrinsics.LJI("live_merge", str2) || Intrinsics.LJI("toplive_live_cover", str) || Intrinsics.LJI("nearby_tab_toplive_live_cover", str) || Intrinsics.LJI("watch_later", str)) ? (Intrinsics.LJI("live_end", str2) && Intrinsics.LJI("live_cover", str)) ? 4 : (Intrinsics.LJI("homepage_bottom_live", str2) && Intrinsics.LJI("live_cell", str)) ? 7 : 0 : 3;
    }

    public static final void LJIIIZ(int i) {
        if (LiveRepetitionTtlSetting.INSTANCE.getValue().enableLivePetitionShow <= 0) {
            return;
        }
        LIZJ = i;
    }

    public static final void LJIIJ(16MV r5) {
        LJFF = true;
        long j = r5.LIZ;
        r5.LIZJ = j;
        16MV r0 = LJ;
        long j2 = r0 != null ? r0.LIZJ : -1L;
        if (j2 > j) {
            r5.LIZJ = j2;
        }
        LJ = r5;
    }
}
