package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0GbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13280GbH {
    public static final Map<String, C13290GbI> LIZ = new LinkedHashMap();

    public static void LIZ(String str) {
        C13290GbI c13290GbI;
        if (str == null || (c13290GbI = (C13290GbI) ((LinkedHashMap) LIZ).get(str)) == null) {
            return;
        }
        if (c13290GbI.LIZIZ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c13290GbI.LIZLLL = jCurrentTimeMillis - c13290GbI.LIZJ;
            c13290GbI.LJFF = jCurrentTimeMillis - c13290GbI.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cost:");
            sbLIZ.append(c13290GbI.LJFF);
            02y4.LIZIZ(sbLIZ);
        }
        02yS.LIZLLL().execute(new 1AWd(c13290GbI, str));
    }

    public static C13290GbI LIZIZ(String str) {
        C13290GbI c13290GbI;
        return (str == null || (c13290GbI = (C13290GbI) ((LinkedHashMap) LIZ).get(str)) == null) ? C13710Gby.LIZ : c13290GbI;
    }
}
