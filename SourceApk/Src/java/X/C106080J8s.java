package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0J8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106080J8s extends 0BQT {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public String LIZ;
    public Long LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public int LJ = 083L.LIZ(06oI.TTMStateCodeSuccess);
    public String LJFF;
    public String LJI;
    public String LJII;

    public final void LIZ() throws JSONException {
        ThreadPoolExecutor threadPoolExecutor;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("e_code", this.LJ);
        jSONObject.put("esg_key", this.LIZ);
        jSONObject.put("se_type", this.LIZJ);
        jSONObject.put("esg_package_key", this.LJI);
        jSONObject.put("esg_package_md5", this.LJII);
        jSONObject.put("schedule_pending_task_size", 064W.LIZJ.get());
        ExecutorService executorService = 064W.LIZ;
        jSONObject.put("active_thread_count", (!(executorService instanceof ThreadPoolExecutor) || (threadPoolExecutor = (ThreadPoolExecutor) executorService) == null) ? -1 : threadPoolExecutor.getActiveCount());
        jSONObject.put("applog_pending_task_size", 076d.LIZ.getPendingTasksSize());
        jSONObject.put("feature_pending_task_size", 06pE.LIZ.getPendingTasksSize());
        Long l = this.LIZIZ;
        if (l != null) {
            l.longValue();
            jSONObject.put("se_run_time", this.LIZIZ);
        }
        String str = this.LJFF;
        if (str != null) {
            jSONObject.put("e_message", str);
        }
        String str2 = this.LIZLLL;
        if (str2 != null) {
            jSONObject.put("es_key", str2);
        }
        try {
            new 0C7x(0C7w.CENTER_INFO, jSONObject).invoke();
        } catch (Exception unused) {
        }
    }
}
