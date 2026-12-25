package X;

import java.util.HashMap;

/* renamed from: X.01EK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01EK {
    public static void LIZ(int i, int i2, String str, 1EH9 r8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pipo.updateNonce");
        sbLIZ.append(" :callback with code:");
        sbLIZ.append(i);
        sbLIZ.append(" detailCode:");
        sbLIZ.append(i2);
        sbLIZ.append(" msg:");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        HashMap map = new HashMap();
        map.put("code", Integer.valueOf(i));
        map.put("detail_code", Integer.valueOf(i2));
        map.put("message", str);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("code:");
        sbLIZ2.append(i);
        sbLIZ2.append(" detailCode:");
        sbLIZ2.append(i2);
        sbLIZ2.append(" msg:");
        sbLIZ2.append(str);
        map.put("msg", C753602y4.LIZIZ(sbLIZ2));
        r8.LIZ(map);
    }

    public static void LIZIZ(String str, Object obj, 1EH9 r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" :callback successfully, response is ");
        sbLIZ.append(obj);
        C753602y4.LIZIZ(sbLIZ);
        HashMap map = new HashMap();
        map.put("code", 1);
        map.put("data", obj);
        r4.LIZ(map);
    }

    public static void LIZJ(String str, String str2, 1EH9 r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" :callback fail, errorMsg is ");
        sbLIZ.append(str2);
        C753602y4.LIZIZ(sbLIZ);
        HashMap map = new HashMap();
        map.put("code", 0);
        map.put("error_msg", str2);
        r4.LIZ(map);
    }
}
