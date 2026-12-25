package X;

import android.os.Process;
import b14.b;
import b14.o;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.crash.CrashSummary;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.monitor.k;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wz3.h;

/* renamed from: X.048P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C048P implements Runnable {
    public final /* synthetic */ 03Dj LL;

    public C048P(03Dj r1) {
        this.LL = r1;
    }

    public final void LIZ() throws JSONException {
        File[] fileArrListFiles;
        03Dj r3 = this.LL;
        try {
            new 01pU(r3, 016z.LJII.LIZ).LJIIJJI();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload exception:");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
        }
        try {
            new 01qK(r3, 016z.LJII.LIZIZ).LJIIJJI();
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("upload exception:");
            sbLIZ2.append(th2);
            02y4.LIZIZ(sbLIZ2);
        }
        try {
            new 01uj(r3, 016z.LJII.LIZJ).LJIIJJI();
        } catch (Throwable th3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("upload exception:");
            sbLIZ3.append(th3);
            02y4.LIZIZ(sbLIZ3);
        }
        try {
            new 01ob(r3, 016z.LJII.LIZLLL).LJIIJJI();
        } catch (Throwable th4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("upload exception:");
            sbLIZ4.append(th4);
            02y4.LIZIZ(sbLIZ4);
        }
        try {
            new 01rL(r3, 016z.LJII.LJ).LJIIJJI();
        } catch (Throwable th5) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("upload exception:");
            sbLIZ5.append(th5);
            02y4.LIZIZ(sbLIZ5);
        }
        02xh r1 = new 02xh(03hQ.LJFF(), "protector");
        if (!r1.exists() || (fileArrListFiles = r1.listFiles()) == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("upload ");
                sbLIZ6.append(file.getAbsolutePath());
                02y4.LIZIZ(sbLIZ6);
                03Dj r11 = k.LIZ;
                if (r11 != null) {
                    JSONObject jSONObject = Header.LIZIZ(r11, jCurrentTimeMillis, CrashType.NATIVE_CUSTOMIZE, Process.myPid()).LIZ;
                    CrashSummary crashSummaryLoadFromDirectory = CrashSummary.loadFromDirectory(file);
                    if (crashSummaryLoadFromDirectory == null) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("upload delete dir");
                        sbLIZ7.append(file.getAbsolutePath());
                        02y4.LIZIZ(sbLIZ7);
                        03i8.LJ(file);
                    } else {
                        JSONObject jSONObject2 = crashSummaryLoadFromDirectory.assemblyCrashBody(r11).LIZ;
                        jSONObject2.put("event_type", "native_exception");
                        jSONObject2.put("message", "protector");
                        jSONObject2.put("log_type", "1");
                        jSONObject2.put("timestamp", System.currentTimeMillis());
                        jSONObject2.put("exception_type", 1);
                        String stackTrace = crashSummaryLoadFromDirectory.getStackTrace();
                        if (stackTrace != null) {
                            jSONObject2.put("class_ref", "Native");
                            jSONObject2.put("method", "Native");
                            jSONObject2.put("is_core", 1);
                            jSONObject2.put("line_num", -1);
                            jSONObject2.put("ensure_type", "EnsureNotReachHere");
                            0q2C.LIZIZ().getClass();
                            jSONObject2.put("crash_lib_uuid", 0q2C.LIZJ(stackTrace));
                            jSONObject2.put("stack", stackTrace);
                            jSONObject2.put("has_dump", "true");
                        }
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("filters");
                        if (jSONObjectOptJSONObject == null) {
                            jSONObjectOptJSONObject = new JSONObject();
                            jSONObject2.put("filters", jSONObjectOptJSONObject);
                        }
                        0q2J.LIZJ(crashSummaryLoadFromDirectory, file, jSONObjectOptJSONObject);
                        JSONArray jSONArray = new JSONArray();
                        jSONArray.put(jSONObject2);
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("data", jSONArray);
                        jSONObject3.put("header", jSONObject);
                        String strLIZLLL = o.LIZLLL(h.LJIIJJI.LJFF, jSONObject);
                        String strI3 = 00fM.I3(jSONObject3);
                        ArrayList arrayList = new ArrayList();
                        File[] fileArrListFiles2 = file.listFiles();
                        if (fileArrListFiles2 != null) {
                            for (File file2 : fileArrListFiles2) {
                                String name = file2.getName();
                                if (!name.endsWith(".summary") && !name.endsWith(".json") && !name.endsWith(".inf")) {
                                    arrayList.add(file2);
                                }
                            }
                        }
                        if (b.LJFF("ensure_zip", strLIZLLL, strI3, arrayList).LIZ()) {
                            C04KK.LIZ();
                            046G.LIZIZ(file);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CrashManager@b28c.uploadAll$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CrashManager@b28c.uploadAll$2");
        }
        02xm.LIZIZ("CrashManager@b28c.uploadAll$2");
    }
}
