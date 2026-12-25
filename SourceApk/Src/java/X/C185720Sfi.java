package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0Sfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185720Sfi {
    public static long LIZ;
    public static int LJI;
    public static boolean LJIIIIZZ;
    public static final HashMap<Long, String> LIZIZ = new HashMap<>();
    public static final HashMap<Long, String> LIZJ = new HashMap<>();
    public static final HashSet<Long> LIZLLL = new HashSet<>();
    public static final HashMap<Long, String> LJ = new HashMap<>();
    public static final HashMap<Long, String> LJFF = new HashMap<>();
    public static final String LJII = "MultiLiveEnd";

    public static final void LIZ(long j, long j2, 0J9p r21, DataChannel dataChannel) throws JSONException {
        HashMap<Long, String> map = LIZIZ;
        String strRemove = map.remove(Long.valueOf(j));
        String strRemove2 = LIZJ.remove(Long.valueOf(j));
        if (strRemove2 != null) {
            0rZU.LIZ(j, strRemove2, "anchor_kick_out_guest", j2, false, (String) null, (Integer) null, dataChannel, 112);
            if (strRemove == null || map.size() != 0) {
                return;
            }
            0PfV.LJIIJJI = true;
            if (r21 == 0J9p.GRID || r21 == 0J9p.FLOATING) {
                0PfV.LJIILIIL = "guest_link";
                0PfV.LJIILIIL();
            }
            LJIIIIZZ("anchor_kick_out_guest", j, j2, r21, strRemove, strRemove2, dataChannel);
        }
    }

    public static final void LIZJ(long j, long j2, 0J9p r19, DataChannel dataChannel) throws JSONException {
        HashMap<Long, String> map = LIZIZ;
        String strRemove = map.remove(Long.valueOf(j));
        String strRemove2 = LIZJ.remove(Long.valueOf(j));
        if (strRemove2 != null) {
            0rZU.LIZ(j, strRemove2, "anchor_kick_out_guest", j2, true, (String) null, (Integer) null, dataChannel, 96);
            if (strRemove == null || map.size() != 0) {
                return;
            }
            LJIIIIZZ("anchor_kick_out_guest", j, j2, r19, strRemove, strRemove2, null);
        }
    }

    public static final void LIZLLL(long j) {
        LIZLLL.add(Long.valueOf(j));
    }

    public static final void LJ(long j, String str, String str2) {
        List listLIZJ;
        List listLIZJ2;
        List listLIZJ3;
        0P0r r0;
        HashMap<Long, String> map = LIZIZ;
        Object obj = null;
        int size = 0;
        if (map.isEmpty()) {
            LIZ = System.currentTimeMillis();
            0PfV r1 = 0PfV.LIZ;
            0PfV.LJIIL = "guest_link";
            0PfV.LJIIJJI = false;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = 07G7.LJ().LJJIII;
            r1.LJIIJJI(multiLiveAnchorPanelSettings != null ? 0rQk.LIZ(multiLiveAnchorPanelSettings) : null, true);
            if (PlayRecordManager.LIZLLL != null && (r0 = C167810Rrv.LIZ()) != null) {
                r0.LJFF();
            }
        }
        map.put(Long.valueOf(j), str);
        LIZJ.put(Long.valueOf(j), str2);
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null && (listLIZJ3 = r02.LIZJ()) != null) {
            Iterator it = listLIZJ3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Long l = ((LinkUser) next).userId;
                if (l != null && l.longValue() == j) {
                    obj = next;
                    break;
                }
            }
        }
        if (0JAT.LJIIL()) {
            0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r03 != null && (listLIZJ2 = r03.LIZJ()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listLIZJ2) {
                    if (Intrinsics.LJI(((LinkUser) obj2).roomId, 0BDo.LJIIJ())) {
                        arrayList.add(obj2);
                    }
                }
                size = arrayList.size();
            }
        } else {
            0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r04 != null && (listLIZJ = r04.LIZJ()) != null) {
                size = listLIZJ.size();
            }
        }
        if (obj == null) {
            size++;
        }
        if (size == 0 || size == 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("linkedCnt invalid, value ");
            sbLIZ.append(size);
            06Q7.LJ("LinkInRoomAnchorOverLogger", C753602y4.LIZIZ(sbLIZ));
        }
        LJI = Math.max(size - 1, LJI);
    }

    public static final void LJFF(long j, long j2, 0J9p r22, DataChannel dataChannel) throws JSONException {
        HashMap<Long, String> map = LIZIZ;
        String strRemove = map.remove(Long.valueOf(j));
        String strRemove2 = LIZJ.remove(Long.valueOf(j));
        String strLJIIJ = LJIIJ(j, dataChannel, "guest_over");
        if (strRemove2 != null) {
            0rZU.LIZ(j, strRemove2, strLJIIJ, j2, false, (String) null, (Integer) null, dataChannel, 112);
            if (strRemove == null || map.size() != 0) {
                return;
            }
            LJIIIIZZ(0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(0h7s.class) : null) ? "lineup_over" : "guest_over", j, j2, r22, strRemove, strRemove2, null);
            if (dataChannel != null) {
                dataChannel.Zk0(0h7s.class, Boolean.FALSE);
            }
            0PfV.LJIIJJI = true;
            if (r22 == 0J9p.GRID || r22 == 0J9p.FLOATING) {
                0PfV.LJIILIIL = "guest_link";
                0PfV.LJIILIIL();
            }
        }
    }

    public static final void LJI(0J9p r15, DataChannel dataChannel) {
        String str;
        Map map;
        if (LIZIZ.isEmpty()) {
            LJFF.clear();
            return;
        }
        Iterator<Map.Entry<Long, String>> it = LIZJ.entrySet().iterator();
        while (true) {
            str = null;
            String str2 = null;
            str = "live_end";
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<Long, String> next = it.next();
            String strLJIIJ = LJIIJ(next.getKey().longValue(), dataChannel, "live_end");
            if (dataChannel != null && (map = (Map) dataChannel.fY(0UrX.class)) != null) {
                str2 = (String) map.get(next.getKey());
            }
            0rZU.LIZ(next.getKey().longValue(), next.getValue(), strLJIIJ, 0L, false, str2, Integer.valueOf(LIZJ.size()), dataChannel, 16);
        }
        LIZIZ.clear();
        LIZJ.clear();
        LJFF.clear();
        if (0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(0h7t.class) : null)) {
            if (dataChannel != null) {
                dataChannel.Zk0(0h7t.class, Boolean.FALSE);
            }
            str = "lineup_start";
        }
        LJIIIIZZ(str, 0L, -1L, r15, "liveEnd&turnOff", "", dataChannel);
        0H7a.LJJLIIIJLJLI(30L, new 0rX3());
    }

    public static final void LJII(0J9p r14, DataChannel dataChannel) throws JSONException {
        if (LIZIZ.isEmpty()) {
            return;
        }
        for (Map.Entry<Long, String> entry : LIZJ.entrySet()) {
            0rZU.LIZ(entry.getKey().longValue(), entry.getValue(), "turn_off_functions", 0L, false, (String) null, (Integer) null, dataChannel, 112);
        }
        LIZIZ.clear();
        LIZJ.clear();
        LJFF.clear();
        LJIIIIZZ("turn_off_functions", 0L, -1L, r14, "liveEnd&turnOff", "", null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(java.lang.String r7, long r8, long r10, X.0J9p r12, java.lang.String r13, java.lang.String r14, com.bytedance.ies.sdk.datachannel.DataChannel r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185720Sfi.LJIIIIZZ(java.lang.String, long, long, X.0J9p, java.lang.String, java.lang.String, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static String LJIIJ(long j, DataChannel dataChannel, String str) {
        1CC5 r2;
        Integer num;
        User user;
        String str2;
        return (j <= 0 || dataChannel == null || !0gQT.LJI(dataChannel) || (r2 = (1CC5) dataChannel.fY(0h7L.class)) == null || (num = r2.LJFF) == null || num.intValue() != 2 || (user = r2.LIZJ) == null || user.getId() != j || (str2 = (String) dataChannel.fY(0VL2.class)) == null || str2.length() <= 0) ? str : str2;
    }

    public static final void LJIIJJI(long j, String str) {
        if (j <= 0 || str == null || str.length() == 0) {
            return;
        }
        LJFF.put(Long.valueOf(j), str);
    }

    public static void LJIIL(long j, String str) {
        LJ.put(Long.valueOf(j), str);
    }
}
