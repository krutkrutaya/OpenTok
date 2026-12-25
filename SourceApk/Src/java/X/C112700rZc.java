package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0rZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112700rZc {
    public static final C112700rZc LIZ = new C112700rZc();
    public static final Map<Long, String> LIZIZ = Collections.synchronizedMap(new 0Xdx());
    public static String LIZJ = "";

    public static final String LIZ() {
        DataChannel dataChannelHT0 = 0J9T.LJIIIIZZ().HT0();
        Gson gson = 05MK.LIZIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("connection_over_type", "anchor_kick_out_guest");
        String strLJIILJJIL = 0TWr.LJIILJJIL(dataChannelHT0);
        if (strLJIILJJIL == null) {
            strLJIILJJIL = "";
        }
        pairArr[1] = new Pair("enter_from_merge", strLJIILJJIL);
        String strLJIILL = 0TWr.LJIILL(dataChannelHT0);
        pairArr[2] = new Pair("enter_method", strLJIILL != null ? strLJIILL : "");
        return GsonProtectorUtils.toJson(gson, 02y9.LJIIJJI(pairArr));
    }

    public static final String LIZLLL(long j, Map<String, String> map) {
        Long l;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        if (j == 0) {
            return "";
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add("link_page");
        linkedHashSet.add("link_page_entrance");
        linkedHashSet.add("link_reason");
        linkedHashSet.add("link_sub_reason");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(C123440rwu.LIZIZ(String.valueOf(j), linkedHashSet));
        if (map != null && !map.isEmpty()) {
            linkedHashMap.putAll(map);
        }
        DataChannel dataChannelHT0 = 0J9T.LJIIIIZZ().HT0();
        Set setLJIILIIL = 06Y8.LJIILIIL(linkedHashSet, linkedHashMap.keySet());
        if (!setLJIILIIL.isEmpty()) {
            linkedHashMap.putAll(C123440rwu.LIZIZ("default", setLJIILIIL));
        }
        String strLJIILJJIL = 0TWr.LJIILJJIL(dataChannelHT0);
        String str = null;
        if (07DH.LJ(strLJIILJJIL) && strLJIILJJIL != null) {
            linkedHashMap.put("enter_from_merge", strLJIILJJIL);
        }
        String strLJIILL = 0TWr.LJIILL(dataChannelHT0);
        if (07DH.LJ(strLJIILL) && strLJIILL != null) {
            linkedHashMap.put("enter_method", strLJIILL);
        }
        if (dataChannelHT0 != null && (enterRoomConfig = (EnterRoomConfig) dataChannelHT0.fY(0TeU.class)) != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
            str = roomsData.enterType;
        }
        if (07DH.LJ(str) && str != null) {
            linkedHashMap.put("enter_action_type", str);
        }
        if (dataChannelHT0 != null && (l = (Long) dataChannelHT0.fY(0S9N.class)) != null && l.longValue() > 0) {
            linkedHashMap.put("enter_time_ms", String.valueOf(l.longValue()));
        }
        return GsonProtectorUtils.toJson(05MK.LIZIZ, linkedHashMap);
    }

    public static final String LJ(long j) {
        String str = LIZIZ.get(Long.valueOf(j));
        return str == null ? "" : str;
    }

    public static final void LJFF(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LIZJ = str;
    }

    public static final void LJI(long j, String str) {
        if (j <= 0 || str == null || str.length() == 0) {
            return;
        }
        LIZIZ.put(Long.valueOf(j), str);
        C112330rXr.LIZ(str, String.valueOf(j));
    }

    public final String LIZIZ(long j, boolean z) {
        return LIZLLL(j, 02y8.LJ(new Pair("connection_over_type", z ? "moderator_kick_out_guest" : "anchor_kick_out_guest")));
    }

    public final String LIZJ(long j, String str) {
        return LIZLLL(j, 02y8.LJ(new Pair("connection_over_type", 0TdP.LJIILLIIL(str))));
    }
}
