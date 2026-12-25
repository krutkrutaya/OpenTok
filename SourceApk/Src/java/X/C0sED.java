package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SED {
    public static final C0SEE LIZ = new C0SEE(true);
    public static final C0SEE LIZIZ = new C0SEE(false);

    public static void LIZ(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dump\n");
        C0SEE c0see = LIZ;
        Map map = 0ANd.LIZ;
        sbLIZ.append("");
        sbLIZ.append('\n');
        C0SEE c0see2 = LIZIZ;
        sbLIZ.append("");
        C753602y4.LIZIZ(sbLIZ);
        if (z) {
            c0see.LIZIZ = 0;
            c0see.LIZJ = 0;
            c0see.LIZLLL = 0;
            c0see.LJ = 0;
            c0see.LJFF = 0;
            c0see.LJI = 0;
            c0see.LJII = 0;
            return;
        }
        c0see2.LIZIZ = 0;
        c0see2.LIZJ = 0;
        c0see2.LIZLLL = 0;
        c0see2.LJ = 0;
        c0see2.LJFF = 0;
        c0see2.LJI = 0;
        c0see2.LJII = 0;
    }

    public static Map LIZIZ() {
        HashMap map = new HashMap();
        C0SEE c0see = LIZ;
        int i = c0see.LIZIZ;
        C0SEE c0see2 = LIZIZ;
        map.put("queue_size", String.valueOf(i + c0see2.LIZIZ));
        map.put("self_queue_size", String.valueOf(c0see.LIZIZ));
        map.put("others_queue_size", String.valueOf(c0see2.LIZIZ));
        map.put("queue_node_count", String.valueOf(c0see.LIZJ + c0see2.LIZJ));
        map.put("self_queue_node_count", String.valueOf(c0see.LIZJ));
        map.put("others_queue_node_count", String.valueOf(c0see2.LIZJ));
        map.put("small_gift_node_count", String.valueOf(c0see.LIZLLL + c0see2.LIZLLL));
        map.put("71_5200_node_count", String.valueOf(c0see.LJ + c0see2.LJ));
        map.put("5201_30000_node_count", String.valueOf(c0see.LJFF + c0see2.LJFF));
        map.put("more_than_30000_node_count", String.valueOf(c0see.LJI + c0see2.LJI));
        map.put("sticker_gift_count", String.valueOf(c0see.LJII + c0see2.LJII));
        return map;
    }

    public static void LIZJ(JSONObject jSONObject) throws JSONException {
        C0SEE c0see = LIZ;
        int i = c0see.LIZIZ;
        C0SEE c0see2 = LIZIZ;
        jSONObject.put("queue_size", i + c0see2.LIZIZ);
        jSONObject.put("self_queue_size", c0see.LIZIZ);
        jSONObject.put("others_queue_size", c0see2.LIZIZ);
        jSONObject.put("queue_node_count", c0see.LIZJ + c0see2.LIZJ);
        jSONObject.put("self_queue_node_count", c0see.LIZJ);
        jSONObject.put("others_queue_node_count", c0see2.LIZJ);
        jSONObject.put("small_gift_node_count", c0see.LIZLLL + c0see2.LIZLLL);
        jSONObject.put("70_5200_node_count", c0see.LJ + c0see2.LJ);
        jSONObject.put("5200_30000_node_count", c0see.LJFF + c0see2.LJFF);
        jSONObject.put("more_than_30000_node_count", c0see.LJI + c0see2.LJI);
        jSONObject.put("sticker_gift_count", c0see.LJII + c0see2.LJII);
    }

    public static void LIZLLL(1XBX r2, boolean z) {
        Map map = 0ANd.LIZ;
        C0SEE c0see = LIZ;
        C0SEE c0see2 = LIZIZ;
        if (z) {
            c0see.LIZ(r2);
        } else {
            c0see2.LIZ(r2);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dump\n");
        sbLIZ.append("");
        sbLIZ.append('\n');
        sbLIZ.append("");
        C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJ(1XBX r2, boolean z) {
        Map map = 0ANd.LIZ;
        C0SEE c0see = LIZ;
        C0SEE c0see2 = LIZIZ;
        if (z) {
            c0see.LIZIZ(r2);
        } else {
            c0see2.LIZIZ(r2);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dump\n");
        sbLIZ.append("");
        sbLIZ.append('\n');
        sbLIZ.append("");
        C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJFF() {
        Map map = 0ANd.LIZ;
        LIZ(true);
        LIZ(false);
    }
}
