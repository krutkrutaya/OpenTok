package X;

import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import webcast.data.CardTag;

/* renamed from: X.0tMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156750tMt {
    public static final Map LIZ(1CCK r6, String str) {
        String str2;
        Map mapLJII;
        C0tN8 c0tN8LIZ;
        C0tN8 c0tN8LIZ2;
        CardTag cardTag;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        if (r6 == null) {
            return new LinkedHashMap();
        }
        MultiLiveUserSettings multiLiveUserSettings = r6.LIZ.multiLiveUserSettings;
        C0tN4 c0tN4 = null;
        if (multiLiveUserSettings != null && (multiLiveUserApplySettings = new C0tNN(multiLiveUserSettings).LIZ.multiLiveUserApplySettings) != null) {
            c0tN4 = new C0tN4(multiLiveUserApplySettings);
        }
        Pair[] pairArr = new Pair[7];
        int size = 0;
        pairArr[0] = new Pair("room_id", r6.LIZIZ());
        pairArr[1] = new Pair("viewer_num", Long.valueOf(r6.LIZ.getUserCount()));
        pairArr[2] = new Pair("anchor_id", Long.valueOf(r6.LIZLLL()));
        pairArr[3] = new Pair("guest_request_id", r6.LJ());
        C0t6W.LIZ.getClass();
        pairArr[4] = new Pair("user_id", C0t6W.LIZJ());
        if (c0tN4 == null || (c0tN8LIZ2 = c0tN4.LIZ()) == null || (cardTag = c0tN8LIZ2.LIZ.relationTag) == null || (str2 = new C0tNM(cardTag).LIZ.text) == null) {
            str2 = "";
        }
        pairArr[5] = new Pair("label_info", str2);
        if (c0tN4 != null && (c0tN8LIZ = c0tN4.LIZ()) != null) {
            size = ((ArrayList) c0tN8LIZ.LIZ()).size();
        }
        pairArr[6] = new Pair("guest_num", Integer.valueOf(size));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (c0tN4 == null || (mapLJII = c0tN4.LIZ.extraInfo) == null) {
            mapLJII = 02y9.LJII();
        }
        mapLJIILJJIL.putAll(mapLJII);
        mapLJIILJJIL.put("enter_from_merge", "live_merge");
        mapLJIILJJIL.put("enter_method", str);
        return mapLJIILJJIL;
    }
}
