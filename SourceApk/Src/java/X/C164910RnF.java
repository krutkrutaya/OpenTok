package X;

import android.os.SystemClock;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2EventTrackingOpt;
import com.bytedance.android.livesdk.model.linksetting.CoHost;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import webcast.data.LinkmicGuestUser;

/* renamed from: X.0RnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164910RnF {
    public static final Map<Long, 0s6a> LIZ = new LinkedHashMap();
    public static final Map<Long, 0s6a> LIZIZ = new LinkedHashMap();
    public static int LIZJ;

    public static int LIZ() {
        return (!SettingsManager.INSTANCE.getBooleanValue("fix_cohost_tracking_preview_anr", true) || 1K5N.LIZ) ? 1K5M.LIZIZ.LJIIJJI() : 0J9T.LJII().Hc();
    }

    public static void LIZIZ(Map map) {
        Map linkedHashMap;
        CoHost coHost;
        if (C164890RnD.LJI()) {
            return;
        }
        06Q7.LJIIIZ("HostWithGuestTracking", "overwriteDataWithRoomEnterForAudience");
        Room roomLIZJ = C164890RnD.LIZJ();
        if (roomLIZJ != null) {
            RoomLinkInfo linkMicInfo = roomLIZJ.getLinkMicInfo();
            int i = 0;
            int i2 = linkMicInfo != null ? linkMicInfo.linkerMode : 0;
            HashMap map2 = (HashMap) map;
            map2.put("linker_mode", String.valueOf(i2));
            if (C164900RnE.LJ()) {
                map2.put("current_connection_cnts", String.valueOf(C164890RnD.LJIIIIZZ(roomLIZJ).size()));
                MultiLiveUserSettings multiLiveUserSettings = roomLIZJ.multiLiveUserSettings;
                if (multiLiveUserSettings == null || (coHost = multiLiveUserSettings.coHost) == null || (linkedHashMap = coHost.linkedGuestUsers) == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                map2.put("both_guest_cnt", String.valueOf(linkedHashMap.size()));
                if (i2 == 2 || i2 == 3) {
                    if (!linkedHashMap.isEmpty()) {
                        Iterator it = linkedHashMap.entrySet().iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (((LinkmicGuestUser) ((Map.Entry) it.next()).getValue()).roomId == roomLIZJ.getId()) {
                                i++;
                            }
                        }
                    }
                    map2.put("guest_cnt", String.valueOf(i));
                }
                if (CohostWithGuestPhase2EventTrackingOpt.INSTANCE.isEnabled()) {
                    Collection collectionValues = linkedHashMap.values();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
                    Iterator it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Long.valueOf(((LinkmicGuestUser) it2.next()).userId));
                    }
                    String string = arrayList.toString();
                    map2.put("guest_id_list", string);
                    map2.put("accu_guest_id_list", string);
                }
            }
        }
    }

    public static void LIZJ(Map map) {
        int size = 0J9T.LJII().LJJIL().size();
        int size2 = 0J9T.LJII().LLLLZ(C164890RnD.LIZLLL()).size();
        if (1JgB.LIZ > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jLIZ = 0Mqc.LIZ();
            if (size > 0) {
                long j = 1JgB.LIZIZ;
                if (j > 0) {
                    1JgB.LIZLLL += jElapsedRealtime - j;
                }
                1JgB.LIZIZ = jElapsedRealtime;
                1JM5.LJI(jLIZ);
            } else {
                long j2 = 1JgB.LIZIZ;
                if (j2 > 0) {
                    1JgB.LIZLLL += jElapsedRealtime - j2;
                }
                1JgB.LIZIZ = jElapsedRealtime;
                1JgB.LIZIZ = -1L;
                if (1JM5.LIZ > 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("stopWatchGuest: now: ");
                    sbLIZ.append(jLIZ);
                    06Q7.LJIIIZ("MatchWithGuestTracking", C753602y4.LIZIZ(sbLIZ));
                    long j3 = 1JM5.LIZLLL;
                    if (j3 > 0) {
                        1JM5.LJFF += jLIZ - j3;
                    }
                    1JM5.LIZLLL = -1L;
                }
            }
            if (size2 > 0) {
                long j4 = 1JgB.LIZJ;
                if (j4 > 0) {
                    1JgB.LJ += jElapsedRealtime - j4;
                }
                1JgB.LIZJ = jElapsedRealtime;
                1JM5.LJII(jLIZ);
            } else {
                long j5 = 1JgB.LIZJ;
                if (j5 > 0) {
                    1JgB.LJ += jElapsedRealtime - j5;
                }
                1JgB.LIZJ = jElapsedRealtime;
                1JgB.LIZJ = -1L;
                if (1JM5.LIZ > 0) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("stopWatchOwnGuest: now ");
                    sbLIZ2.append(jLIZ);
                    06Q7.LJIIIZ("MatchWithGuestTracking", C753602y4.LIZIZ(sbLIZ2));
                    long j6 = 1JM5.LJ;
                    if (j6 > 0) {
                        1JM5.LJI += jLIZ - j6;
                    }
                    1JM5.LJ = -1L;
                }
            }
        }
        int size3 = 0J9T.LJII().LJJIL().size();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        if (!0J9T.LJII().LLLLZ(id).isEmpty()) {
            int i = LIZJ;
            if (i >= size3) {
                size3 = i;
            }
            LIZJ = size3;
        }
        for (0s6a r6 : map.values()) {
            Long l = r6.LIZIZ;
            long jLongValue = l != null ? l.longValue() : 0L;
            if (id != 0 && jLongValue == id) {
                LIZIZ.put(Long.valueOf(r6.LIZ), r6);
            } else if (jLongValue != 0) {
                LIZ.put(Long.valueOf(r6.LIZ), r6);
            } else {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("updateGuestList, No RoomId, guest=");
                sbLIZ3.append(r6);
                06Q7.LJIIIZ("HostWithGuestTracking", C753602y4.LIZIZ(sbLIZ3));
                if (!LIZIZ.containsKey(Long.valueOf(r6.LIZ))) {
                    LIZ.put(Long.valueOf(r6.LIZ), r6);
                }
            }
            1JM5.LJ(r6);
            1JM5.LJFF(r6);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("updateGuestList, roomId = ");
        sbLIZ4.append(id);
        sbLIZ4.append(", ownAccumulatedGuestMap.size = ");
        sbLIZ4.append(LIZIZ.size());
        sbLIZ4.append(", otherAnchorAccumulatedGuestMap.size = ");
        sbLIZ4.append(LIZ.size());
        sbLIZ4.append("newGuestMap = ");
        sbLIZ4.append(map);
        06Q7.LJIIIZ("HostWithGuestTracking", C753602y4.LIZIZ(sbLIZ4));
    }
}
