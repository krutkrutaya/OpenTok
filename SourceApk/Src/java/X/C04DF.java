package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import ttpobfuscated.ni;

/* renamed from: X.04DF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04DF {
    public static boolean LIZLLL;
    public static int LJ = 100;
    public static int LJFF = 2;
    public static int LJI = 5;
    public static C04DF LJII;
    public static volatile boolean LJIIIIZZ;
    public long LIZ;
    public final HashMap<String, Long> LIZIZ;
    public final 02xh LIZJ;

    public C04DF() {
        Long lDecode;
        String strLIZJ = 044U.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ.replace(ni.v, "_").replace(":", "-"));
        sbLIZ.append(".times");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02xh r2 = new 02xh(03hQ.LJFF(), "uploadLimits");
        03i8.LIZJ(r2);
        02xh r1 = new 02xh(r2, strLIZIZ);
        this.LIZJ = r1;
        HashMap<String, Long> map = new HashMap<>();
        if (r1.exists()) {
            try {
                JSONArray jSONArrayLJ = 046G.LJ(r1);
                if (jSONArrayLJ.length() != 0) {
                    try {
                        lDecode = Long.decode(jSONArrayLJ.optString(0, null));
                    } catch (Exception unused) {
                        lDecode = 0L;
                    }
                    if (System.currentTimeMillis() - lDecode.longValue() >= 86400000) {
                        this.LIZ = System.currentTimeMillis();
                        046G.LIZIZ(this.LIZJ);
                    } else {
                        this.LIZ = lDecode.longValue();
                        for (int i = 1; i < jSONArrayLJ.length(); i++) {
                            String[] strArrSplit = jSONArrayLJ.optString(i, "").split(" ");
                            if (strArrSplit.length == 2) {
                                map.put(strArrSplit[0], Long.decode(strArrSplit[1]));
                            }
                        }
                    }
                }
            } catch (Throwable unused2) {
                this.LIZ = System.currentTimeMillis();
                046G.LIZIZ(this.LIZJ);
            }
        } else {
            this.LIZ = System.currentTimeMillis();
        }
        this.LIZIZ = map;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("upload_times:");
        sbLIZ2.append(map);
        02y4.LIZIZ(sbLIZ2);
        LJIIIIZZ = true;
    }

    public static C04DF LIZIZ() {
        if (LJII == null) {
            synchronized (C04DF.class) {
                if (LJII == null) {
                    LJII = new C04DF();
                }
            }
        }
        return LJII;
    }

    public final synchronized boolean LIZ(long j, String str) {
        if (str == null) {
            return false;
        }
        Long l = this.LIZIZ.get(str);
        if (l == null) {
            l = 0L;
        }
        return l.longValue() >= j;
    }

    public final synchronized void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTimes:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Long l = this.LIZIZ.get(str);
        this.LIZIZ.put(str, Long.valueOf(l != null ? 1 + l.longValue() : 1L));
    }

    public final void LIZLLL() {
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(this.LIZ);
            sb.append('\n');
            for (Map.Entry<String, Long> entry : this.LIZIZ.entrySet()) {
                sb.append(entry.getKey());
                sb.append(' ');
                sb.append(entry.getValue());
                sb.append('\n');
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("writeUploadTimesFile:");
            sbLIZ.append((Object) sb);
            02y4.LIZIZ(sbLIZ);
            046G.LJII(this.LIZJ, sb.toString(), false);
        } catch (Exception e) {
            03wQ.LIZIZ("NPTH_ANR_ERROR_AppMonitor", e);
        }
    }
}
