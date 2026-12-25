package X;

import android.app.ApplicationExitInfo;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0q7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183590q7v {
    public static void LIZ(JSONObject jSONObject) {
        try {
            List<ApplicationExitInfo> listLIZIZ = C183610q7x.LIZIZ();
            if (listLIZIZ == null) {
                return;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("custom");
            long jOptLong = jSONObject.optLong("crash_time");
            int iOptInt = jSONObject.optInt("pid");
            String strOptString = jSONObject.optString("process_name");
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            StringBuilder sb3 = new StringBuilder();
            for (ApplicationExitInfo applicationExitInfo : listLIZIZ) {
                if (applicationExitInfo.getProcessName().equals(strOptString) && iOptInt == applicationExitInfo.getPid()) {
                    long timestamp = applicationExitInfo.getTimestamp() - jOptLong;
                    if (timestamp > 0 && timestamp <= 30000) {
                        if (applicationExitInfo.getReason() == 6) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(applicationExitInfo.getDescription());
                            sbLIZ.append(",");
                            sb3.append(02y4.LIZIZ(sbLIZ));
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(applicationExitInfo.getReason());
                        sbLIZ2.append(",");
                        sb.append(02y4.LIZIZ(sbLIZ2));
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("timestamp=");
                        sbLIZ3.append(applicationExitInfo.getTimestamp());
                        sb2.append(02y4.LIZIZ(sbLIZ3));
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(" crash_pid=");
                        sbLIZ4.append(iOptInt);
                        sb2.append(02y4.LIZIZ(sbLIZ4));
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(" crash_time=");
                        sbLIZ5.append(jOptLong);
                        sbLIZ5.append(" \n");
                        sb2.append(02y4.LIZIZ(sbLIZ5));
                        sb2.append(applicationExitInfo);
                        sb2.append("\n");
                    }
                }
            }
            if (sb2.length() > 0) {
                jSONObjectOptJSONObject.put("history_exit_process_list", sb2);
            }
            jSONObject.put("exit_reason", sb);
            if (sb3.length() > 0) {
                jSONObject.put("anr_reason_from_exit", sb3);
            }
        } catch (Throwable unused) {
        }
    }
}
