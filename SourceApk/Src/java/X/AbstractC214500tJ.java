package X;

import android.os.Looper;
import android.os.Process;
import b14.b;
import b14.o;
import c04.g;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedReader;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wz3.h;

/* renamed from: X.00tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC214500tJ {
    public final 03Dj LIZ;
    public final File LIZIZ;
    public final String LIZJ;

    public AbstractC214500tJ(03Dj r3, C751302xh c751302xh) {
        this.LIZ = r3;
        this.LIZIZ = c751302xh;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c751302xh.getAbsolutePath());
        sbLIZ.append("/");
        sbLIZ.append(03is.LIZ());
        this.LIZJ = C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZ(String str) {
        StringBuilder sb = new StringBuilder();
        try {
            if (str.length() < 16) {
                sb.append(str);
            } else {
                sb.append(str.charAt(6));
                sb.append(str.charAt(7));
                sb.append(str.charAt(4));
                sb.append(str.charAt(5));
                sb.append(str.charAt(2));
                sb.append(str.charAt(3));
                sb.append(str.charAt(0));
                sb.append(str.charAt(1));
                sb.append(str.charAt(10));
                sb.append(str.charAt(11));
                sb.append(str.charAt(8));
                sb.append(str.charAt(9));
                sb.append(str.charAt(14));
                sb.append(str.charAt(15));
                sb.append(str.charAt(12));
                sb.append(str.charAt(13));
                if (str.length() >= 32) {
                    sb.append((CharSequence) str, 16, 32);
                    sb.append('0');
                }
            }
        } catch (Throwable unused) {
        }
        return sb.toString().toUpperCase();
    }

    public static int LIZIZ(int i, String str, JSONArray jSONArray) {
        while (i < jSONArray.length()) {
            String strOptString = jSONArray.optString(i, null);
            if (strOptString != null && strOptString.startsWith(str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static String LIZJ(String str, String str2) {
        if (str == null) {
            return "other";
        }
        if (str2 == null || str2.isEmpty()) {
            str2 = "B";
        }
        if (str2.equals("GB")) {
            return "1GB+";
        }
        if (!str2.equals("MB")) {
            return "0~1MB";
        }
        try {
            int i = CastIntegerProtector.parseInt(str.substring(0, str.indexOf(46)));
            return i < 200 ? "0~200MB" : i < 500 ? "200~500MB" : i < 800 ? "500~800MB" : "800~1024MB(1G)";
        } catch (Throwable unused) {
            return "other";
        }
    }

    public static String LIZLLL(long j) {
        return j <= 350 ? "~350MB" : j <= 450 ? "350MB~450MB" : j <= 550 ? "450MB~550MB" : j <= 650 ? "550MB~650MB" : j <= 750 ? "650MB~750MB" : j <= 850 ? "750MB~850MB" : j <= 950 ? "850MB~950MB" : j <= 1050 ? "950MB~1050MB" : j <= 1250 ? "1050MB~1250MB" : j <= 1450 ? "1250MB~1450MB" : j <= 1650 ? "1450MB~1650MB" : j <= 1850 ? "1650MB~1850MB" : j <= 2050 ? "1850MB~2050MB" : ">2.3G";
    }

    public static String LJ(long j) {
        String str;
        long j2 = j;
        Long[] lArr = {0L, 1L, 16L, 128L, 512L, 1024L};
        if (j2 < 1024) {
            lArr = new Long[]{0L, 16L, 64L, 128L, 256L, 512L, 1024L};
            str = "KB";
        } else {
            j2 /= 1024;
            str = "MB";
        }
        0q75 r0 = new 0q75(str);
        r0.LIZJ(lArr);
        return r0.LIZ(j2);
    }

    public static void LJIIIIZZ(File file, C214600tK c214600tK) {
        String str;
        int iIndexOf;
        try {
            C751302xh c751302xh = new C751302xh(file, "process_track.txt");
            Map<String, String> map = c214600tK.LJII;
            if (!c751302xh.exists()) {
                ((HashMap) map).put("has_process_track", "false");
                return;
            }
            BufferedReader bufferedReader = null;
            String str2 = null;
            try {
                HashMap map2 = (HashMap) map;
                map2.put("has_process_track", "true");
                BufferedReader bufferedReader2 = new BufferedReader(new 03GM(c751302xh));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        } else if (line.contains("onResume")) {
                            str2 = line;
                        }
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader = bufferedReader2;
                        08sj.LIZ(bufferedReader);
                        throw th;
                    }
                }
                if (str2 != null) {
                    String[] strArrSplit = str2.split(" ", 3);
                    if (strArrSplit.length > 1 && (iIndexOf = (str = strArrSplit[1]).indexOf(".onResume")) > 0) {
                        map2.put("scene", str.substring(0, iIndexOf));
                    }
                }
                08sj.LIZ(bufferedReader2);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            03wQ.LIZ("parseProcessTrack", th3);
        }
    }

    public static void LJIIJ(JSONObject jSONObject, JSONObject jSONObject2, File file) {
        C751302xh c751302xh = new C751302xh(file, "summary.json");
        C751302xh c751302xh2 = new C751302xh(file, "crash_time");
        String strLJFF = 03i8.LJFF(c751302xh);
        String strLJFF2 = 03i8.LJFF(c751302xh2);
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("filters");
        if (strLJFF != null) {
            try {
                JSONObject jSONObject3 = new JSONObject(strLJFF);
                046m.LIZLLL(jSONObject, jSONObject3.optJSONObject("header"));
                046m.LIZLLL(jSONObjectOptJSONObject, jSONObject3.optJSONObject("filters"));
                jSONObject2.put("app_start_time", jSONObject.opt("app_start_time"));
            } catch (Throwable unused) {
                return;
            }
        }
        if (strLJFF2 != null) {
            long j = CastLongProtector.parseLong(strLJFF2) * 1000;
            jSONObject2.put("crash_time", j);
            jSONObject2.put("timestamp", j);
        }
    }

    public final void LJFF(final File file, Map<String, String> map, final C214600tK c214600tK) throws JSONException {
        03Dj r0 = this.LIZ;
        if (r0 != null) {
            r0.LJ();
            if (c214600tK.LJ == 0) {
                c214600tK.LJ = Process.myPid();
            }
            final g gVar = new g((int) c214600tK.LJ, c214600tK.LIZ, c214600tK.LIZIZ, c214600tK.LIZLLL, c214600tK.LIZJ, "1", map);
            if (Looper.getMainLooper().getThread() != C128000fM.t3()) {
                LJI(gVar, file, c214600tK);
            } else {
                03iW.LIZJ(new Runnable() { // from class: X.00tI
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("ResourceMonitorAdapter$ResourceMonitorUploader@a688.nativeCustomizeExceptionUpload$1");
                        try {
                            this.LLJJIJIL.LJI(gVar, file, c214600tK);
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("ResourceMonitorAdapter$ResourceMonitorUploader@a688.nativeCustomizeExceptionUpload$1");
                        }
                        C751802xm.LIZIZ("ResourceMonitorAdapter$ResourceMonitorUploader@a688.nativeCustomizeExceptionUpload$1");
                    }
                });
            }
        }
    }

    public final void LJI(g gVar, File file, C214600tK c214600tK) throws JSONException {
        try {
            JSONObject jSONObject = Header.LIZIZ(this.LIZ, System.currentTimeMillis(), CrashType.NATIVE_CUSTOMIZE, (int) c214600tK.LJ).LIZ;
            JSONObject jSONObject2 = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObjectLJ = gVar.LJ(this.LIZ);
            jSONArray.put(jSONObjectLJ);
            jSONObject2.put("data", jSONArray);
            jSONObject2.put("crash_lib_uuid", c214600tK.LJI);
            046m.LIZLLL(jSONObject2, c214600tK.LJIIIIZZ);
            jSONObject2.put("header", jSONObject);
            LJIIJ(jSONObject, jSONObjectLJ, file);
            if (b.LJIIIIZZ(o.LIZLLL(h.LJIIJJI.LJFF, jSONObject), C128000fM.I3(jSONObject2), new File[]{file})) {
                04KK.LIZ();
                046G.LIZIZ(file);
            }
        } catch (Exception unused) {
        }
    }

    public void LJII(Map<String, String> map, C214600tK c214600tK) {
        ((HashMap) map).putAll(c214600tK.LJII);
    }

    public abstract boolean LJIIIZ(File file, C214600tK c214600tK);

    public final void LJIIJJI() {
        File[] fileArrListFiles = this.LIZIZ.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        int length = fileArrListFiles.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            File file = fileArrListFiles[i2];
            if (!this.LIZJ.equals(file.getAbsolutePath()) && !file.isFile()) {
                String[] list = file.list();
                if (list != null && list.length != 0) {
                    int i3 = i + 1;
                    if (i >= 10) {
                        i = i3;
                    } else {
                        C214600tK c214600tK = new C214600tK();
                        HashMap map = new HashMap();
                        try {
                            if (LJIIIZ(file, c214600tK)) {
                                LJII(map, c214600tK);
                                NativeBridge.LJJIL(file.getAbsolutePath(), true);
                                LJFF(file, map, c214600tK);
                            } else {
                                046G.LIZIZ(file);
                            }
                        } finally {
                            try {
                                046G.LIZIZ(file);
                                i = i3;
                            } finally {
                            }
                        }
                        046G.LIZIZ(file);
                        i = i3;
                    }
                }
            }
        }
    }
}
