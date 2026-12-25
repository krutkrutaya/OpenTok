package X;

import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1R {
    public static final 02zH LIZ = 02zF.LIZJ(new C0T1S());
    public static 172Q LIZIZ;
    public static 0hHx LIZJ;
    public static boolean LIZLLL;

    public static final Long LIZ(Room room) {
        if (room == null || !LIZIZ(room)) {
            return null;
        }
        Map linkedHashMap = (Map) 0HDd.w1.LIZIZ();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        String str = (String) linkedHashMap.get(String.valueOf(room.getId()));
        if (str != null) {
            return C752902xx.LJIILIIL(str);
        }
        return null;
    }

    public static final boolean LIZIZ(Room room) {
        GroupLiveSession groupLiveSession;
        if (room == null) {
            room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        }
        return (room == null || (groupLiveSession = room.groupLiveSession) == null || !groupLiveSession.isGroupLiveSession) ? false : true;
    }

    public static void LIZLLL(long j, long j2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("store selected member; roomId=");
        sbLIZ.append(j);
        sbLIZ.append("; userId = ");
        sbLIZ.append(j2);
        06Q7.LIZIZ("Group_Live", C753602y4.LIZIZ(sbLIZ));
        0AFA r3 = 0HDd.w1;
        Map linkedHashMap = (Map) r3.LIZIZ();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Object obj = linkedHashMap.get(String.valueOf(j));
        String strValueOf = String.valueOf(j2);
        if (Intrinsics.LJI(obj, strValueOf)) {
            return;
        }
        linkedHashMap.put(String.valueOf(j), strValueOf);
        r3.LJFF(linkedHashMap);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("store selected member into disk; roomId=");
        sbLIZ2.append(j);
        sbLIZ2.append("; userId = ");
        sbLIZ2.append(j2);
        06Q7.LIZIZ("Group_Live", C753602y4.LIZIZ(sbLIZ2));
    }
}
