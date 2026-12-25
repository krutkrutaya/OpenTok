package X;

import android.app.ApplicationExitInfo;
import android.text.TextUtils;
import b14.b;
import b14.o;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.k;
import java.io.BufferedInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C157303ji {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static 02xh LIZJ;
    public static 02xh LIZLLL;
    public static volatile boolean LJ;
    public static final Map<String, List<0q8Y>> LJFF = new HashMap();
    public static List<ApplicationExitInfo> LJI;

    public static void LIZ() {
        long jLongValue;
        if (LIZIZ && 0q7x.LIZ() && !LIZ) {
            LIZ = true;
            LIZIZ();
            if (!new 02xh(LIZJ, "lastReasonTime").exists()) {
                LJ();
                return;
            }
            List<ApplicationExitInfo> listLIZIZ = 0q7x.LIZIZ();
            if (listLIZIZ == null) {
                return;
            }
            LJI = new ArrayList();
            LIZIZ();
            02xh r1 = new 02xh(LIZJ, "lastReasonTime");
            if (r1.exists()) {
                try {
                    jLongValue = Long.decode(C046G.LIZJ(r1)).longValue();
                } catch (Throwable unused) {
                }
            } else {
                jLongValue = -1;
            }
            for (ApplicationExitInfo applicationExitInfo : listLIZIZ) {
                if (applicationExitInfo.getTimestamp() < jLongValue) {
                    break;
                } else {
                    ((ArrayList) LJI).add(applicationExitInfo);
                }
            }
            LJ();
        }
    }

    public static void LIZIZ() {
        if (LIZIZ && 0q7x.LIZ() && !LJ) {
            LJ = true;
            if (LIZJ == null) {
                LIZJ = new 02xh(C143103hQ.LJFF(), "crash_exit_history");
            }
            if (!LIZJ.exists()) {
                LIZJ.mkdirs();
            }
            if (LIZLLL == null) {
                LIZLLL = new 02xh(LIZJ, "history_crash_list");
            }
            if (LIZLLL.exists()) {
                return;
            }
            LIZLLL.mkdirs();
        }
    }

    public static String LIZJ(InputStream inputStream) {
        if (inputStream == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        BufferedInputStream bufferedInputStream = null;
        try {
            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(inputStream);
            try {
                StringBuilder sb = new StringBuilder();
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = bufferedInputStream2.read(bArr, 0, 8192);
                    if (i <= 0) {
                        break;
                    }
                    sb.append(new String(bArr, 0, i));
                }
                String string = sb.toString();
                try {
                    inputStream.close();
                } catch (Throwable unused) {
                }
                try {
                    bufferedInputStream2.close();
                } catch (Throwable unused2) {
                }
                return string;
            } catch (Throwable unused3) {
                bufferedInputStream = bufferedInputStream2;
                try {
                    inputStream.close();
                } catch (Throwable unused4) {
                }
                if (bufferedInputStream != null) {
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable unused5) {
                    }
                }
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } catch (Throwable unused6) {
        }
    }

    public static void LIZLLL(CrashType crashType, String str, int i, long j) {
        List arrayList;
        List<ApplicationExitInfo> list = LJI;
        if (list == null || ((ArrayList) list).size() == 0) {
            return;
        }
        try {
            0q8Y r2 = new 0q8Y();
            if (crashType == CrashType.LAUNCH) {
                r2.LIZIZ = CrashType.JAVA;
            } else {
                r2.LIZIZ = crashType;
            }
            r2.LIZ = i;
            r2.LIZJ = j;
            Map<String, List<0q8Y>> map = LJFF;
            if (!((HashMap) map).containsKey(str) || (arrayList = (List) ((HashMap) map).get(str)) == null) {
                arrayList = new ArrayList();
                ((HashMap) map).put(str, arrayList);
            }
            arrayList.add(r2);
        } catch (Throwable unused) {
        }
    }

    public static void LJ() {
        try {
            C046G.LJII(new 02xh(LIZJ, "lastReasonTime"), String.valueOf(System.currentTimeMillis()), false);
        } catch (Throwable unused) {
        }
    }

    public static void LJFF() {
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) LJI).iterator();
            while (it.hasNext()) {
                ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) it.next();
                if (applicationExitInfo.getReason() == 6 || applicationExitInfo.getReason() == 4 || applicationExitInfo.getReason() == 5) {
                    List list = (List) ((HashMap) LJFF).get(applicationExitInfo.getProcessName());
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                arrayList.add(applicationExitInfo);
                                break;
                            }
                            0q8Y r2 = (0q8Y) it2.next();
                            long timestamp = applicationExitInfo.getTimestamp() - r2.LIZJ;
                            int reason = applicationExitInfo.getReason();
                            if (!(reason == 6 ? CrashType.ANR : reason == 5 ? CrashType.NATIVE : reason == 4 ? CrashType.JAVA : CrashType.UNKNOWN).getName().equals(r2.LIZIZ.getName()) || applicationExitInfo.getPid() != r2.LIZ || timestamp <= 0 || timestamp >= 30000) {
                            }
                        }
                    } else {
                        arrayList.add(applicationExitInfo);
                    }
                }
            }
            LJ();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ApplicationExitInfo applicationExitInfo2 = (ApplicationExitInfo) it3.next();
                int reason2 = applicationExitInfo2.getReason();
                int i = 0q8S.LIZ[(reason2 == 6 ? CrashType.ANR : reason2 == 5 ? CrashType.NATIVE : reason2 == 4 ? CrashType.JAVA : CrashType.UNKNOWN).ordinal()];
                if (i == 1) {
                    LJI(applicationExitInfo2);
                } else if (i == 2) {
                    LJIIIIZZ(applicationExitInfo2);
                } else if (i == 3) {
                    LJII(applicationExitInfo2);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJI(ApplicationExitInfo applicationExitInfo) throws JSONException {
        if (0q7x.LIZ()) {
            Header headerLIZJ = Header.LIZJ(k.LIZ, applicationExitInfo.getTimestamp(), CrashType.ANR, applicationExitInfo.getPid());
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            C2751046m.LJIIIIZZ(jSONObject, "header", headerLIZJ.LIZ);
            try {
                jSONObject.put("filters", jSONObject2);
            } catch (Throwable unused) {
            }
            C2751046m.LJIIIIZZ(jSONObject, "is_anr", 1);
            C2751046m.LJIIIIZZ(jSONObject, "crash_time", Long.valueOf(applicationExitInfo.getTimestamp()));
            C2751046m.LJIIIIZZ(jSONObject, "has_dump", "true");
            String description = applicationExitInfo.getDescription();
            if (TextUtils.isEmpty(description)) {
                description = "invalid";
            }
            C2751046m.LJIIIIZZ(jSONObject, "anr_info", description);
            C2751046m.LJIIIIZZ(jSONObject, "app_start_time", Long.valueOf(applicationExitInfo.getTimestamp()));
            C2751046m.LJIIIIZZ(jSONObject, "jiffy", Long.valueOf(C240403x7.LIZLLL()));
            JSONObject jSONObject3 = new JSONObject();
            C2751046m.LJIIIIZZ(jSONObject3, "thread_number", 1);
            C2751046m.LJIIIIZZ(jSONObject3, "mainStackFromTrace", "at ApplicationExit InvalidStack.NoStackAvailable(Invalid.java:1).\n");
            C2751046m.LJIIIIZZ(jSONObject3, "pid", Integer.valueOf(applicationExitInfo.getPid()));
            C2751046m.LJIIIIZZ(jSONObject3, "package", applicationExitInfo.getProcessName());
            C2751046m.LJIIIIZZ(jSONObject3, "invalid", Boolean.FALSE);
            C2751046m.LJIIIIZZ(jSONObject3, "is_new_stack", 10);
            C2751046m.LJIIIIZZ(jSONObject3, "not_current", 1);
            C2751046m.LJIIIIZZ(jSONObject3, "is_remote_process", 0);
            C2751046m.LJIIIIZZ(jSONObject, "data", 00fM.I3(jSONObject3));
            C2751046m.LJIIIIZZ(jSONObject2, "sdk_version", C237403wd.LIZ);
            C2751046m.LJIIIIZZ(jSONObject2, "is_64_runtime", NativeBridge.LJJIJIIJI() ? "true" : "false");
            String strOptString = headerLIZJ.LIZ.optString("cpu_abi");
            if (!TextUtils.isEmpty(strOptString)) {
                boolean zContains = strOptString.contains("64");
                C2751046m.LJIIIIZZ(jSONObject2, "is_x86_devices", Boolean.valueOf(strOptString.contains("86")));
                C2751046m.LJIIIIZZ(jSONObject2, "is_64_devices", Boolean.valueOf(zContains));
            }
            C2751046m.LJIIIIZZ(jSONObject2, "is_root", C240403x7.LJI() ? "true" : "false");
            C2751046m.LJIIIIZZ(jSONObject2, "kernel_version", headerLIZJ.LIZ.optString("kernel_version"));
            C2751046m.LJIIIIZZ(jSONObject2, "is_hm_os", String.valueOf(0VjO.LIZ()));
            C2751046m.LJIIIIZZ(jSONObject2, "exit_reason", String.valueOf(applicationExitInfo.getReason()));
            C2751046m.LJIIIIZZ(jSONObject2, "exit_status", String.valueOf(applicationExitInfo.getStatus()));
            C2751046m.LJIIIIZZ(jSONObject2, "crash_from", "app_exit_history");
            C2751046m.LJIIIIZZ(jSONObject2, "description", String.valueOf(applicationExitInfo.getDescription()));
            C2751046m.LJIIIIZZ(jSONObject2, "importance", String.valueOf(applicationExitInfo.getImportance()));
            C2751046m.LJIIIIZZ(jSONObject2, "pss", String.valueOf(applicationExitInfo.getPss()));
            C2751046m.LJIIIIZZ(jSONObject2, "rss", String.valueOf(applicationExitInfo.getRss()));
            JSONObject jSONObject4 = new JSONObject();
            try {
                jSONObject.put("custom", jSONObject4);
            } catch (Throwable unused2) {
            }
            String description2 = applicationExitInfo.getDescription();
            if (description2 != null) {
                C2751046m.LJIIIIZZ(jSONObject2, "description", description2);
                C2751046m.LJIIIIZZ(jSONObject4, "description", description2);
                if (description2.contains("bg anr")) {
                    C2751046m.LJIIIIZZ(jSONObject, "is_background", Boolean.TRUE);
                } else {
                    C2751046m.LJIIIIZZ(jSONObject, "is_background", Boolean.FALSE);
                }
                if (description2.contains("Input dispatching timed out")) {
                    C2751046m.LJIIIIZZ(jSONObject2, "anr_reason", "Input dispatching timed out");
                    int iIndexOf = description2.indexOf("Activity");
                    int i = iIndexOf;
                    while (i > 0 && '/' != description2.charAt(i)) {
                        i--;
                    }
                    if (iIndexOf != i) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(description2.substring(i + 1, iIndexOf));
                        sbLIZ.append("Activity");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        C2751046m.LJIIIIZZ(jSONObject2, "last_resume_activity", strLIZIZ);
                        C2751046m.LJIIIIZZ(jSONObject2, "anr_tag", strLIZIZ);
                    }
                } else if (description2.contains("executing service")) {
                    C2751046m.LJIIIIZZ(jSONObject2, "anr_reason", "executing service");
                    int iIndexOf2 = description2.indexOf("Service");
                    int i2 = iIndexOf2;
                    while (i2 > 0 && '/' != description2.charAt(i2)) {
                        i2--;
                    }
                    if (iIndexOf2 != i2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(description2.substring(i2 + 1, iIndexOf2));
                        sbLIZ2.append("Service");
                        C2751046m.LJIIIIZZ(jSONObject2, "anr_tag", 02y4.LIZIZ(sbLIZ2));
                    }
                } else if (description2.contains("Broadcast of Intent")) {
                    C2751046m.LJIIIIZZ(jSONObject2, "anr_reason", "Broadcast of Intent");
                    int iIndexOf3 = description2.indexOf("{");
                    int iIndexOf4 = description2.indexOf("}");
                    if (iIndexOf3 != -1 && iIndexOf4 != -1) {
                        C2751046m.LJIIIIZZ(jSONObject2, "anr_tag", description2.substring(iIndexOf3 + 1, iIndexOf4).trim());
                    }
                }
            }
            C2751046m.LJIIIIZZ(jSONObject4, "importance", String.valueOf(applicationExitInfo.getImportance()));
            C2751046m.LJIIIIZZ(jSONObject4, "pss", String.valueOf(applicationExitInfo.getPss()));
            C2751046m.LJIIIIZZ(jSONObject4, "rss", String.valueOf(applicationExitInfo.getRss()));
            C2751046m.LJIIIIZZ(jSONObject4, "app_info_description", applicationExitInfo.toString());
            try {
                String strLIZJ = LIZJ(applicationExitInfo.getTraceInputStream());
                if (strLIZJ != null) {
                    C2751046m.LJIIIIZZ(jSONObject4, "anr_trace_description", strLIZJ);
                }
            } catch (Throwable unused3) {
            }
            CrashType crashType = CrashType.ANR;
            String strLJFF = o.LJFF(crashType, headerLIZJ.LIZ);
            ArrayList arrayList = new ArrayList();
            arrayList.add(LIZJ);
            b.LJFF(crashType.getName(), strLJFF, 00fM.I3(jSONObject), arrayList);
        }
    }

    public static void LJII(ApplicationExitInfo applicationExitInfo) throws JSONException {
        String strLIZJ;
        if (0q7x.LIZ()) {
            Header headerLIZJ = Header.LIZJ(k.LIZ, applicationExitInfo.getTimestamp(), CrashType.JAVA, applicationExitInfo.getPid());
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            C2751046m.LJIIIIZZ(jSONObject, "header", headerLIZJ.LIZ);
            try {
                jSONObject.put("filters", jSONObject2);
            } catch (Throwable unused) {
            }
            try {
                strLIZJ = LIZJ(applicationExitInfo.getTraceInputStream());
            } catch (Throwable unused2) {
                strLIZJ = null;
            }
            if (TextUtils.isEmpty(strLIZJ) || strLIZJ.contains("failed to read status response from tombstoned:")) {
                strLIZJ = "at ApplicationExit InvalidStack.NoStackAvailable(Invalid.java:1).\n";
            }
            C2751046m.LJIIIIZZ(jSONObject, "isJava", 1);
            C2751046m.LJIIIIZZ(jSONObject, "crash_time", Long.valueOf(applicationExitInfo.getTimestamp()));
            C2751046m.LJIIIIZZ(jSONObject, "has_dump", "true");
            C2751046m.LJIIIIZZ(jSONObject, "jiffy", Long.valueOf(C240403x7.LIZLLL()));
            C2751046m.LJIIIIZZ(jSONObject, "data", TextUtils.isEmpty(strLIZJ) ? "at ApplicationExit InvalidStack.NoStackAvailable(Invalid.java:1).\n" : strLIZJ);
            C2751046m.LJIIIIZZ(jSONObject2, "sdk_version", C237403wd.LIZ);
            C2751046m.LJIIIIZZ(jSONObject2, "is_64_runtime", NativeBridge.LJJIJIIJI() ? "true" : "false");
            String strOptString = headerLIZJ.LIZ.optString("cpu_abi");
            if (!TextUtils.isEmpty(strOptString)) {
                boolean zContains = strOptString.contains("64");
                C2751046m.LJIIIIZZ(jSONObject2, "is_x86_devices", Boolean.valueOf(strOptString.contains("86")));
                C2751046m.LJIIIIZZ(jSONObject2, "is_64_devices", Boolean.valueOf(zContains));
            }
            C2751046m.LJIIIIZZ(jSONObject2, "is_root", C240403x7.LJI() ? "true" : "false");
            C2751046m.LJIIIIZZ(jSONObject2, "kernel_version", headerLIZJ.LIZ.optString("kernel_version"));
            C2751046m.LJIIIIZZ(jSONObject2, "is_hm_os", String.valueOf(0VjO.LIZ()));
            C2751046m.LJIIIIZZ(jSONObject2, "is_root", C240403x7.LJI() ? "true" : "false");
            C2751046m.LJIIIIZZ(jSONObject2, "exit_reason", String.valueOf(applicationExitInfo.getReason()));
            C2751046m.LJIIIIZZ(jSONObject2, "exit_status", String.valueOf(applicationExitInfo.getStatus()));
            C2751046m.LJIIIIZZ(jSONObject2, "crash_from", "app_exit_history");
            C2751046m.LJIIIIZZ(jSONObject2, "description", String.valueOf(applicationExitInfo.getDescription()));
            C2751046m.LJIIIIZZ(jSONObject2, "importance", String.valueOf(applicationExitInfo.getImportance()));
            C2751046m.LJIIIIZZ(jSONObject2, "pss", String.valueOf(applicationExitInfo.getPss()));
            C2751046m.LJIIIIZZ(jSONObject2, "rss", String.valueOf(applicationExitInfo.getRss()));
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject.put("custom", jSONObject3);
            } catch (Throwable unused3) {
            }
            C2751046m.LJIIIIZZ(jSONObject3, "app_info_description", applicationExitInfo.toString());
            CrashType crashType = CrashType.JAVA;
            String strLJFF = o.LJFF(crashType, headerLIZJ.LIZ);
            ArrayList arrayList = new ArrayList();
            arrayList.add(LIZJ);
            b.LJFF(crashType.getName(), strLJFF, 00fM.I3(jSONObject), arrayList);
        }
    }

    public static void LJIIIIZZ(ApplicationExitInfo applicationExitInfo) throws JSONException {
        String strLIZJ;
        if (0q7x.LIZ()) {
            Header headerLIZJ = Header.LIZJ(k.LIZ, applicationExitInfo.getTimestamp(), CrashType.NATIVE, applicationExitInfo.getPid());
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            C2751046m.LJIIIIZZ(jSONObject, "header", headerLIZJ.LIZ);
            try {
                jSONObject.put("filters", jSONObject2);
            } catch (Throwable unused) {
            }
            C2751046m.LJIIIIZZ(jSONObject, "is_native_crash", 1);
            C2751046m.LJIIIIZZ(jSONObject, "crash_time", Long.valueOf(applicationExitInfo.getTimestamp()));
            C2751046m.LJIIIIZZ(jSONObject, "has_dump", "true");
            C2751046m.LJIIIIZZ(jSONObject, "jiffy", Long.valueOf(C240403x7.LIZLLL()));
            C2751046m.LJIIIIZZ(jSONObject, "data", "Signal 111(CRASH_FROM_EXIT)\n\n");
            C2751046m.LJIIIIZZ(jSONObject2, "sdk_version", C237403wd.LIZ);
            C2751046m.LJIIIIZZ(jSONObject2, "is_64_runtime", NativeBridge.LJJIJIIJI() ? "true" : "false");
            String strOptString = headerLIZJ.LIZ.optString("cpu_abi");
            if (!TextUtils.isEmpty(strOptString)) {
                boolean zContains = strOptString.contains("64");
                C2751046m.LJIIIIZZ(jSONObject2, "is_x86_devices", Boolean.valueOf(strOptString.contains("86")));
                C2751046m.LJIIIIZZ(jSONObject2, "is_64_devices", Boolean.valueOf(zContains));
            }
            C2751046m.LJIIIIZZ(jSONObject2, "is_root", C240403x7.LJI() ? "true" : "false");
            C2751046m.LJIIIIZZ(jSONObject2, "kernel_version", headerLIZJ.LIZ.optString("kernel_version"));
            C2751046m.LJIIIIZZ(jSONObject2, "is_hm_os", String.valueOf(0VjO.LIZ()));
            C2751046m.LJIIIIZZ(jSONObject2, "is_root", C240403x7.LJI() ? "true" : "false");
            C2751046m.LJIIIIZZ(jSONObject2, "exit_reason", String.valueOf(applicationExitInfo.getReason()));
            C2751046m.LJIIIIZZ(jSONObject2, "exit_status", String.valueOf(applicationExitInfo.getStatus()));
            C2751046m.LJIIIIZZ(jSONObject2, "crash_from", "app_exit_history");
            C2751046m.LJIIIIZZ(jSONObject2, "description", String.valueOf(applicationExitInfo.getDescription()));
            C2751046m.LJIIIIZZ(jSONObject2, "importance", String.valueOf(applicationExitInfo.getImportance()));
            C2751046m.LJIIIIZZ(jSONObject2, "pss", String.valueOf(applicationExitInfo.getPss()));
            C2751046m.LJIIIIZZ(jSONObject2, "rss", String.valueOf(applicationExitInfo.getRss()));
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject.put("custom", jSONObject3);
            } catch (Throwable unused2) {
            }
            C2751046m.LJIIIIZZ(jSONObject3, "app_info_description", applicationExitInfo.toString());
            try {
                strLIZJ = LIZJ(applicationExitInfo.getTraceInputStream());
            } catch (Throwable unused3) {
                strLIZJ = null;
            }
            if (!TextUtils.isEmpty(strLIZJ) && !strLIZJ.contains("failed to read status response from tombstoned:")) {
                C2751046m.LJIIIIZZ(jSONObject3, "native_crash_trace", strLIZJ);
            }
            CrashType crashType = CrashType.NATIVE;
            String strLJFF = o.LJFF(crashType, headerLIZJ.LIZ);
            ArrayList arrayList = new ArrayList();
            arrayList.add(LIZJ);
            b.LJFF(crashType.getName(), strLJFF, 00fM.I3(jSONObject), arrayList);
        }
    }
}
