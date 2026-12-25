package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEffectScoreChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ry2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124140ry2 {
    public static final C124140ry2 LIZ = new C124140ry2();

    public static String LIZ() {
        ArrayList arrayList;
        Map<String, C0sHU> map;
        List listLIZJ;
        Object next;
        Long l;
        String str;
        OnLineMicInfo onLineMicInfoLLIIIL;
        MicPositionInfo micPositionInfo;
        int i;
        Map mapLJIIJJI;
        C130120sIi c130120sIiTz0 = 04jJ.LIZJ(ILiveDanceService.class).tz0();
        C0sHX c0sHXLJIIJJI = c130120sIiTz0 != null ? c130120sIiTz0.LJIIJJI() : null;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        0PnL r6 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (c0sHXLJIIJJI == null || (map = c0sHXLJIIJJI.LJIIIIZZ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, C0sHU> entry : map.entrySet()) {
                if (entry.getValue().LIZJ == EnumC127370s7t.READY) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            arrayList = new ArrayList();
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                Object key = ((Map.Entry) it.next()).getKey();
                if (r6 != null && (listLIZJ = r6.LIZJ()) != null) {
                    Iterator it2 = listLIZJ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI(((LinkUser) next).linkMicId, key)) {
                            break;
                        }
                    }
                    LinkUser linkUser = (LinkUser) next;
                    if (linkUser != null && (l = linkUser.userId) != null) {
                        long jLongValue = l.longValue();
                        if (lValueOf == null || jLongValue != lValueOf.longValue()) {
                            if (r6 != null && (str = linkUser.linkMicId) != null && (onLineMicInfoLLIIIL = r6.LLIIIL(str)) != null && (micPositionInfo = onLineMicInfoLLIIIL.micPositionData) != null && (i = micPositionInfo.position) >= 0 && (mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("guest_id", Long.valueOf(jLongValue)), new Pair("guest_link_index", Integer.valueOf(i))})) != null) {
                                arrayList.add(mapLJIIJJI);
                            }
                        }
                    }
                }
            }
        }
        String strLIZIZ = 01E0.LIZIZ(arrayList);
        return strLIZIZ == null ? "" : strLIZIZ;
    }

    public static void LIZIZ(DataChannel dataChannel, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("link_id", 0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
        LJII(dataChannel, "livesdk_multi_dance_camera_panel_show", linkedHashMap);
    }

    public static void LIZJ(DataChannel dataChannel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        linkedHashMap.put("link_id", 0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
        LJII(dataChannel, "livesdk_multi_guest_dance_apply", linkedHashMap);
    }

    public static void LIZLLL(DataChannel dataChannel, String str, String str2, Long l, Long l2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("end_type", str);
        if (str2 != null && Intrinsics.LJI(str, "play_end")) {
            linkedHashMap.put("total_duration", str2);
        }
        if (l != null) {
            linkedHashMap.put("dance_id", l.toString());
        }
        if (l2 != null) {
            linkedHashMap.put("song_id", l2.toString());
        }
        linkedHashMap.put("guest_join_info", LIZ());
        LJII(dataChannel, "livesdk_multi_anchor_dance_end", linkedHashMap);
    }

    public static void LJ(DataChannel dataChannel, String str, String str2, Long l, Long l2) {
        String string;
        Integer num;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        linkedHashMap.put("end_type", str);
        if (str2 != null && Intrinsics.LJI(str, "play_end")) {
            linkedHashMap.put("total_duration", str2);
        }
        if (l != null) {
            linkedHashMap.put("dance_id", l.toString());
        }
        if (l2 != null) {
            linkedHashMap.put("song_id", l2.toString());
        }
        linkedHashMap.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        linkedHashMap.put("link_id", strLJIIJ);
        if (dataChannel == null || (num = (Integer) dataChannel.fY(MultiLetsDanceEffectScoreChannel.class)) == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("guest_points", string);
        LJII(dataChannel, "livesdk_multi_guest_dance_end", linkedHashMap);
    }

    public static void LJFF(DataChannel dataChannel, Long l) {
        if (l != null) {
            l.longValue();
            String strK4 = 00fM.k4("%.1f", Arrays.copyOf(new Object[]{Float.valueOf((System.currentTimeMillis() - l.longValue()) / 1000.0f)}, 1));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("duration", strK4);
            linkedHashMap.put("start_ts", l.toString());
            linkedHashMap.put("end_ts", l.toString());
            LJII(dataChannel, "livesdk_multi_audience_watch_dance_duration", linkedHashMap);
        }
    }

    public static void LJI(DataChannel dataChannel, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("icon_type", str);
        LJII(dataChannel, "livesdk_multi_dance_live_icon_click", linkedHashMap);
    }

    public static void LJII(DataChannel dataChannel, String str, Map map) {
        int i;
        Long l;
        String string;
        C0sX4 c0sX4Mo33LIZIZ;
        String string2;
        C0sHX c0sHXLJIIJJI;
        Map<String, C0sHU> map2;
        C130120sIi c130120sIiTz0 = 04jJ.LIZJ(ILiveDanceService.class).tz0();
        C0sHX c0sHXLJIIJJI2 = c130120sIiTz0 != null ? c130120sIiTz0.LJIIJJI() : null;
        if (c0sHXLJIIJJI2 == null || (map2 = c0sHXLJIIJJI2.LJIIIIZZ) == null) {
            i = 1;
        } else if (map2.isEmpty()) {
            i = 0;
        } else {
            Iterator<Map.Entry<String, C0sHU>> it = map2.entrySet().iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next().getValue().LIZJ == EnumC127370s7t.READY) {
                    i++;
                }
            }
        }
        map.put("guest_join_cnt", String.valueOf(i - 1));
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        CharSequence charSequence = (CharSequence) linkedHashMap.get("user_type");
        if (charSequence == null || charSequence.length() == 0) {
            map.put("user_type", 0BDo.LIZJ() ? "anchor" : 0BDy.LIZLLL().LJI() ? "guest" : "audience");
        }
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        map.put("is_guest_connection", (multiGuestDataHolder == null || multiGuestDataHolder.LJJIIJ != 0) ? "1" : "0");
        MultiGuestDataHolder multiGuestDataHolder2 = 0JDG.LIZ;
        map.put("guest_cnt", String.valueOf(multiGuestDataHolder2 != null ? Integer.valueOf(multiGuestDataHolder2.LJJIIJ) : null));
        CharSequence charSequence2 = (CharSequence) linkedHashMap.get("dance_id");
        String str2 = "";
        if (charSequence2 == null || charSequence2.length() == 0) {
            if (c130120sIiTz0 == null || (c0sHXLJIIJJI = c130120sIiTz0.LJIIJJI()) == null || (string2 = Long.valueOf(c0sHXLJIIJJI.LIZIZ).toString()) == null) {
                string2 = "";
            }
            map.put("dance_id", string2);
        }
        CharSequence charSequence3 = (CharSequence) linkedHashMap.get("song_id");
        if (charSequence3 == null || charSequence3.length() == 0) {
            if (c0sHXLJIIJJI2 != null && (l = c0sHXLJIIJJI2.LJI) != null && (string = l.toString()) != null) {
                str2 = string;
            }
            map.put("song_id", str2);
        }
        map.put("layout_id", String.valueOf(0Tbm.LJ()));
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        InterfaceC125160rzg interfaceC125160rzgNR = 04jJ.LIZJ(ILoggerService.class).nR(str);
        if (interfaceC125160rzgNR == null || (c0sX4Mo33LIZIZ = interfaceC125160rzgNR.mo33LIZIZ(map)) == null) {
            return;
        }
        c0sX4Mo33LIZIZ.LIZJ(dataChannel);
        c0sX4Mo33LIZIZ.LIZ();
    }
}
