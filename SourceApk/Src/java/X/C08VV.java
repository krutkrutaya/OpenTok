package X;

import android.app.Application;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.statistic.StatisticLog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.08VV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08VV {
    public static final HashMap<String, Boolean> LJIIIIZZ = new HashMap<>();
    public final Map<String, InterfaceC6917090v> LIZ = new ConcurrentHashMap();
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final Queue<StatisticLog> LJ = new LinkedList();
    public final Queue<StatisticLog> LJFF = new LinkedList();
    public Application LJI;
    public C6910090o LJII;

    public final void LIZ(C6910090o c6910090o) {
        this.LJII = c6910090o;
        Iterator it = ((ConcurrentHashMap) this.LIZ).values().iterator();
        while (it.hasNext()) {
            ((InterfaceC6917090v) it.next()).LIZIZ();
        }
    }

    public final void LIZIZ(StatisticLog statisticLog) {
        boolean zPush = MethodIDManager.push(137729);
        Map<String, Object> map = statisticLog.info;
        if (map != null) {
            04AE.LIZ.LIZIZ(map);
        }
        if (LJIIIIZZ.get(statisticLog.name) != null) {
            synchronized (this.LJFF) {
                try {
                    if (!this.LIZJ.get()) {
                        ((LinkedList) this.LJFF).offer(statisticLog);
                        if (((LinkedList) this.LJFF).size() > 50) {
                            ((LinkedList) this.LJFF).poll();
                        }
                        if (zPush) {
                            return;
                        } else {
                            return;
                        }
                    }
                } finally {
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            }
        } else {
            synchronized (this.LJ) {
                try {
                    if (!this.LIZIZ.get()) {
                        ((LinkedList) this.LJ).offer(statisticLog);
                        if (((LinkedList) this.LJ).size() > 50) {
                            ((LinkedList) this.LJ).poll();
                        }
                        if (zPush) {
                            MethodIDManager.pop();
                            return;
                        }
                        return;
                    }
                } finally {
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            }
        }
        Iterator it = ((ConcurrentHashMap) this.LIZ).values().iterator();
        while (it.hasNext()) {
            ((InterfaceC6917090v) it.next()).LIZ(statisticLog);
        }
    }

    public final void LIZJ(String str, String str2, String str3, Long l, Long l2, JSONObject jSONObject) {
        boolean zPush = MethodIDManager.push(137729);
        HashMap map = new HashMap();
        if (str != null) {
            map.put("category", str);
        }
        if (str3 != null) {
            map.put("label", str3);
        }
        if (l != null) {
            map.put("value", l);
        }
        if (l2 != null) {
            map.put("ext_value", l2);
        }
        if (jSONObject != null) {
            map.put("ext_json", jSONObject);
        }
        LIZIZ(new StatisticLog(str2, map, 8));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
