package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.03E8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03E8 {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public volatile JSONObject LIZIZ;
    public volatile String LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public volatile Keva LJFF;
    public volatile ExecutorService LJI;

    public final boolean LIZ() {
        return this.LJ && this.LIZIZ != null && !this.LIZLLL && (0ALN.LLJJIJI ^ true);
    }

    public final void LIZIZ(0Aba r7) {
        JSONObject jSONObject;
        String strLIZIZ;
        if (!LIZ() || (jSONObject = this.LIZIZ) == null || this.LIZLLL || r7 == null) {
            return;
        }
        synchronized (jSONObject) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("t_");
            sbLIZ.append(r7.nodeName);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            if (jSONObject.has(strLIZIZ2)) {
                return;
            }
            try {
                jSONObject.put(strLIZIZ2, SystemClock.uptimeMillis() - 02xO.LJIILL);
                String strOptString = jSONObject.optString("node_path");
                if (TextUtils.isEmpty(strOptString)) {
                    strLIZIZ = r7.nodeName;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strOptString);
                    sbLIZ2.append(">");
                    sbLIZ2.append(r7.nodeName);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                jSONObject.put("node_path", strLIZIZ);
                if (r7.level > jSONObject.optInt("last_node_index", -1)) {
                    jSONObject.put("last_node", r7.nodeName);
                    jSONObject.put("last_node_index", r7.level);
                }
            } catch (Throwable unused) {
            }
            if (this.LJI == null || !this.LIZ.compareAndSet(false, true)) {
                return;
            }
            this.LJI.execute(new 0Yd4(this));
        }
    }

    public final void LIZJ(String str, String str2) {
        JSONObject jSONObject;
        if (!LIZ() || (jSONObject = this.LIZIZ) == null || this.LIZLLL || TextUtils.isEmpty(str) || str2 == null) {
            return;
        }
        synchronized (jSONObject) {
            try {
                jSONObject.put(str, str2);
            } catch (Throwable unused) {
            }
        }
        if (this.LJI == null || !this.LIZ.compareAndSet(false, true)) {
            return;
        }
        this.LJI.execute(new 0Yd4(this));
    }

    public final void LIZLLL() {
        if (!this.LJ || !LIZ() || this.LIZIZ == null || this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LJI.execute(new 0Yd5(this));
    }
}
