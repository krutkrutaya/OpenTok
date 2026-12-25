package X;

import android.text.TextUtils;
import com.bytedance.apm.config.SlardarConfigManagerImpl;
import com.bytedance.apm.internal.ApmDelegate;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.kotlin.time.DurationKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03T9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03T9 {
    public static boolean LIZ = false;
    public static 02xh LIZIZ = null;
    public static long LIZJ = -1;
    public static boolean LIZLLL;
    public static MappedByteBuffer LJ;
    public static final AtomicLong LJFF = new AtomicLong(0);

    public static void LIZ(String str, long j, long j2, String str2, 0qt9 r11, 0qt6 r12) {
        ApmDelegate apmDelegate = 04Yy.LIZ;
        if (apmDelegate.LLJLILLLLZIIL) {
            04as.LIZ.LJII(new 0qt5(str, j, j2, str2, r11, r12));
        } else if (r12 != null) {
            r12.LIZ(0qJD.LIZ(false, 9, (Exception) null, (JSONObject) null), false);
        }
        if (apmDelegate.LLJLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("alog_scene: ");
            sbLIZ.append(str2);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(04WQ.LJI());
            sbLIZ.append("_");
            sbLIZ.append(LJFF.getAndAdd(1L));
            jSONObject2.put("_debug_uuid", 02y4.LIZIZ(sbLIZ));
            jSONObject.put("_debug_self", jSONObject2);
        } catch (Exception unused) {
        }
    }

    public static boolean LIZJ(String str) {
        SlardarConfigManagerImpl slardarConfigManagerImpl;
        ApmDelegate apmDelegate = 04Yy.LIZ;
        if (!apmDelegate.LLJJJJ || (slardarConfigManagerImpl = apmDelegate.LLJJJIL) == null) {
            return false;
        }
        return slardarConfigManagerImpl.getServiceSwitch(str);
    }

    public static void LIZLLL(long j, long j2, String str, String str2, String str3, int i, JSONObject jSONObject) {
        if (C590008jw.LIZ) {
            ((LinkedBlockingDeque) C590008jw.LIZLLL).add(new 0VQW(j, j2, str, str2, str3, i, jSONObject, (C466308Cd) null, (Throwable) null));
        } else {
            JSONObject jSONObjectLJIILJJIL = LJIILJJIL(jSONObject);
            04as.LIZ.LIZJ(new 0Idq(j, j2, str, str2, str3, i, jSONObjectLJIILJJIL));
            if (04WQ.LIZJ) {
                0r8F.LIZ().LIZIZ(new 0r8Q(j, j2, str, str2, str3, i, jSONObjectLJIILJJIL));
            }
        }
    }

    public static void LJ(final String str, JSONObject jSONObject) {
        0684.LIZ(str, (JSONObject) null, (JSONObject) null, (JSONObject) null, jSONObject);
        04JN.LIZIZ.LIZIZ(jSONObject, str, true);
        if (C078903Ta.LJFF(Boolean.FALSE, str, jSONObject)) {
            LJIIL(str, jSONObject);
            return;
        }
        final JSONObject jSONObjectLJIILL = LIZLLL ? LJIILL(jSONObject) : LJIILLIIL(jSONObject);
        LIZIZ(jSONObjectLJIILL);
        04as.LIZ.LIZJ(new Runnable() { // from class: X.07k6
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ApmAgent@713b.monitorCommonLog$1");
                try {
                    String str2 = str;
                    JSONObject jSONObject2 = jSONObjectLJIILL;
                    boolean z = C078903Ta.LIZ;
                    boolean zPush = MethodIDManager.push(137663);
                    if (TextUtils.isEmpty(str2)) {
                        if (04YT.LIZ()) {
                            04aa.LIZ("APM-CommonEvent", "logType must be not empty");
                        }
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                    } else {
                        C078903Ta.LIZIZ(new C07i9(str2, jSONObject2));
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ApmAgent@713b.monitorCommonLog$1");
                }
                02xm.LIZIZ("ApmAgent@713b.monitorCommonLog$1");
            }
        });
        if (04WQ.LIZJ) {
            0r8F.LIZ().LIZIZ(new 0YdG(LJIILIIL(jSONObjectLJIILL, true), str));
        }
    }

    public static void LJFF(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        JSONObject jSONObject3;
        Iterator<String> itKeys;
        04JN.LIZIZ.LIZIZ(jSONObject2, str, false);
        if (C078903Ta.LJFF(Boolean.TRUE, str, jSONObject2)) {
            LJIIL(str, jSONObject);
            return;
        }
        JSONObject jSONObjectLJIILLIIL = LJIILLIIL(jSONObject2);
        LIZIZ(jSONObjectLJIILLIIL);
        if (!LIZLLL) {
            jSONObject3 = jSONObject;
        } else if (jSONObject == null || (itKeys = jSONObject.keys()) == null) {
            jSONObject3 = null;
        } else {
            try {
                jSONObject3 = new JSONObject();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject3.put(next, jSONObject.opt(next));
                }
            } catch (Exception unused) {
            }
        }
        C078903Ta.LIZJ(new 05S9(str, 0, jSONObject3, (JSONObject) null, (JSONObject) null, jSONObjectLJIILLIIL));
        if (04WQ.LIZJ) {
            0r8F.LIZ().LIZIZ(new 0r7s(str, LJIILIIL(jSONObject, true), LJIILIIL(jSONObjectLJIILLIIL, true)));
        }
    }

    public static void LJI(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        0684.LIZ(str, jSONObject, jSONObject2, jSONObject3, (JSONObject) null);
        04JN.LIZIZ.LIZIZ(jSONObject3, str, false);
        if (C078903Ta.LJFF(Boolean.TRUE, str, jSONObject3)) {
            LJIIL(str, jSONObject);
            return;
        }
        JSONObject jSONObjectLJIILL = LIZLLL ? LJIILL(jSONObject3) : LJIILLIIL(jSONObject3);
        LIZIZ(jSONObjectLJIILL);
        C078903Ta.LIZLLL(str, 0, LJIILIIL(jSONObject, true), LJIILIIL(jSONObject2, true), jSONObjectLJIILL);
        if (04WQ.LIZJ) {
            0r8F.LIZ().LIZIZ(new 0r7q(str, LJIILIIL(jSONObject, true), LJIILIIL(jSONObject2, true), LJIILIIL(jSONObjectLJIILL, true)));
        }
    }

    public static void LJII(0r8D r6) throws JSONException {
        04JN.LIZIZ.LIZIZ(r6.LJ, r6.LIZ, false);
        if (C078903Ta.LJFF(Boolean.TRUE, r6.LIZ, r6.LJ)) {
            LJIIL(r6.LIZ, null);
            return;
        }
        JSONObject jSONObject = r6.LJ;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (jSONObject.isNull("timestamp")) {
            try {
                jSONObject.put("timestamp", System.currentTimeMillis());
            } catch (JSONException unused) {
            }
        }
        LIZIZ(jSONObject);
        04as.LIZ.LIZJ(new 0r8C(r6, jSONObject));
        if (04WQ.LIZJ) {
            0r8F.LIZ().LIZIZ(new 0r7v(r6, LJIILIIL(r6.LIZJ, true), LJIILIIL(r6.LIZLLL, true), LJIILIIL(jSONObject, true)));
        }
    }

    public static void LJIIIIZZ(final long j, final long j2, final String str, final String str2, final String str3, final int i, JSONObject jSONObject) {
        if (C590008jw.LIZ) {
            ((LinkedBlockingDeque) C590008jw.LIZIZ).add(new 0VQW(j, j2, str, str2, str3, i, jSONObject, (C466308Cd) null, (Throwable) null));
        } else {
            final JSONObject jSONObjectLJIILJJIL = LJIILJJIL(jSONObject);
            04as.LIZ.LIZJ(new Runnable() { // from class: X.08lc
                public final void LIZ() {
                    C597508l9.LIZ(str);
                    C03T7.LIZ.LIZJ(new C598108lF("api_all", j, j2, str, str2, str3, i, C03T9.LJIILIIL(jSONObjectLJIILJJIL, false)));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ApmAgent@713b.monitorSLA$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ApmAgent@713b.monitorSLA$1");
                    }
                    02xm.LIZIZ("ApmAgent@713b.monitorSLA$1");
                }
            });
            if (04WQ.LIZJ) {
                0r8F.LIZ().LIZIZ(new 0r8O(j, j2, str, str2, str3, i, jSONObjectLJIILJJIL));
            }
        }
    }

    public static void LJIIIZ(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        04JN.LIZIZ.LIZIZ(jSONObject2, str, false);
        if (C078903Ta.LJFF(Boolean.TRUE, str, jSONObject2)) {
            LJIIL(str, jSONObject);
            return;
        }
        JSONObject jSONObjectLJIILJJIL = LJIILJJIL(jSONObject2);
        LIZIZ(jSONObjectLJIILJJIL);
        C078903Ta.LIZJ(new 05S9(str, i, LJIILIIL(jSONObject, true), (JSONObject) null, (JSONObject) null, LJIILIIL(jSONObjectLJIILJJIL, false)));
        if (04WQ.LIZJ) {
            0r8F.LIZ().LIZIZ(new 0r7t(str, i, LJIILIIL(jSONObject, true), LJIILIIL(jSONObject2, true)));
        }
    }

    public static void LJIIJ(String str, int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        04JN.LIZIZ.LIZIZ(jSONObject3, str, false);
        if (C078903Ta.LJFF(Boolean.TRUE, str, jSONObject3)) {
            LJIIL(str, jSONObject);
            return;
        }
        JSONObject jSONObjectLJIILJJIL = LJIILJJIL(jSONObject3);
        LIZIZ(jSONObjectLJIILJJIL);
        04as.LIZ.LIZJ(new 0r89(str, i, jSONObject, jSONObject2, jSONObjectLJIILJJIL));
        if (04WQ.LIZJ) {
            0r8F.LIZ().LIZIZ(new 0r7p(str, i, LJIILIIL(jSONObject, true), LJIILIIL(jSONObject2, true), LJIILIIL(jSONObjectLJIILJJIL, true)));
        }
    }

    public static void LJIIJJI(String str, int i, JSONObject jSONObject) {
        04JN.LIZIZ.LIZIZ(jSONObject, str, false);
        if (C078903Ta.LJFF(Boolean.TRUE, str, jSONObject)) {
            LJIIL(str, jSONObject);
            return;
        }
        JSONObject jSONObjectLJIILL = LIZLLL ? LJIILL(jSONObject) : LJIILLIIL(jSONObject);
        LIZIZ(jSONObjectLJIILL);
        C078903Ta.LIZLLL(str, i, null, null, jSONObjectLJIILL);
        if (04WQ.LIZJ) {
            0r8F.LIZ().LIZIZ(new 0r7r(i, str, LJIILIIL(jSONObjectLJIILL, true)));
        }
    }

    public static void LJIIL(String str, JSONObject jSONObject) {
        if (04WQ.LJIIIIZZ()) {
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            0rAb.LIZ(jSONObject, str, false);
        }
    }

    public static JSONObject LJIILIIL(JSONObject jSONObject, boolean z) {
        return (LIZ || !LIZLLL) ? z ? 06BR.LJI(jSONObject) : jSONObject : 06BR.LIZIZ(jSONObject);
    }

    public static JSONObject LJIILJJIL(JSONObject jSONObject) {
        return LIZ ? 06BR.LJI(jSONObject) : LIZLLL ? LJIILL(jSONObject) : LJIILLIIL(jSONObject);
    }

    public static JSONObject LJIILL(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = null;
        if (jSONObject != null) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                if (itKeys != null) {
                    jSONObject2 = new JSONObject();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject2.put(next, jSONObject.opt(next));
                    }
                }
            } catch (Exception unused) {
                return jSONObject;
            }
        }
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        if (jSONObject2.isNull("timestamp")) {
            jSONObject2.put("timestamp", System.currentTimeMillis());
        }
        return jSONObject2;
    }

    public static JSONObject LJIILLIIL(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            try {
                jSONObject = new JSONObject();
            } catch (Exception unused) {
            }
        }
        if (jSONObject.isNull("timestamp")) {
            jSONObject.put("timestamp", System.currentTimeMillis());
        }
        return jSONObject;
    }

    public static void LJIIZILJ(String str, String str2) {
        try {
            synchronized (C03T9.class) {
                String strLIZIZ = 04WQ.LIZIZ();
                long id = 00fM.t3().getId();
                long jCurrentTimeMillis = System.currentTimeMillis();
                String str3 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss").format(new Date(System.currentTimeMillis()));
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.append(str);
                stringBuffer.append("#");
                stringBuffer.append(id);
                stringBuffer.append("#");
                stringBuffer.append(jCurrentTimeMillis);
                stringBuffer.append("#");
                stringBuffer.append(str3);
                stringBuffer.append("\n");
                stringBuffer.append(str2);
                stringBuffer.append("\n");
                byte[] bytes = stringBuffer.toString().getBytes("UTF-8");
                String absolutePath = 00fM.s2(04WQ.LIZ, (String) null).getAbsolutePath();
                if (LJ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(absolutePath);
                    sbLIZ.append("/logs");
                    02xh r5 = new 02xh(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(absolutePath);
                    sbLIZ2.append("/logs/proc: ");
                    sbLIZ2.append(strLIZIZ);
                    LIZIZ = new 02xh(02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(absolutePath);
                    sbLIZ3.append("/logs/proc: ");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append("/");
                    sbLIZ3.append(str3);
                    02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ3));
                    if (!r5.exists()) {
                        r5.mkdirs();
                    }
                    if (!LIZIZ.exists()) {
                        LIZIZ.mkdirs();
                    }
                    r3.createNewFile();
                    LJ = new RandomAccessFile((File) r3, "rw").getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 04WQ.LJIIIZ() ? 2097152L : 262144L);
                }
                if (LJ.remaining() < bytes.length) {
                    LJ.force();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(absolutePath);
                    sbLIZ4.append("/logs/proc: ");
                    sbLIZ4.append(strLIZIZ);
                    sbLIZ4.append("/");
                    sbLIZ4.append(str3);
                    LJ = new RandomAccessFile((File) new 02xh(02y4.LIZIZ(sbLIZ4)), "rw").getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 04WQ.LJIIIZ() ? 2097152L : 262144L);
                }
                LJ.put(bytes);
                if (LIZJ == -1 || System.currentTimeMillis() - LIZJ > DurationKt.MILLIS_IN_HOUR) {
                    if ((0qJ3.LIZLLL(LIZIZ) > 1073741824 || 0qJ3.LIZJ(04WQ.LIZ).getFreeSpace() < 1073741824) && 04WQ.LJIIIZ() && LIZIZ.exists()) {
                        File[] fileArrListFiles = LIZIZ.listFiles();
                        Arrays.sort(fileArrListFiles, new 0pyC());
                        int length = fileArrListFiles.length <= 60 ? fileArrListFiles.length : 60;
                        for (int i = 0; i < length; i++) {
                            fileArrListFiles[i].delete();
                        }
                    }
                    LIZJ = System.currentTimeMillis();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIJ(long j, String str, String str2, String str3) {
        0AbR.LIZ.LIZIZ(j, str, str2, str3, (JSONObject) null, (JSONObject) null);
    }
}
