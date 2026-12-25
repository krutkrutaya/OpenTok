package X;

import android.os.Process;
import b14.b;
import b14.o;
import c04.g;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.monitor.k;
import java.io.File;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wz3.h;

/* renamed from: X.0q7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183380q7a {
    public static final C183380q7a LIZIZ = new C183380q7a();
    public String LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(g gVar, 02xh r7) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            int iMyPid = Process.myPid();
            03Dj r4 = k.LIZ;
            JSONObject jSONObject = Header.LIZIZ(r4, jCurrentTimeMillis, CrashType.NATIVE_CUSTOMIZE, iMyPid).LIZ;
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(gVar.LJ(r4));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("data", jSONArray);
            jSONObject2.put("header", jSONObject);
            String str = this.LIZ;
            if (str != null && 03ha.LJIIIZ) {
                jSONObject2.put("app_scene_info", str);
            }
            if (b.LJIIIIZZ(o.LIZLLL(h.LJIIJJI.LJFF, jSONObject), 00fM.I3(jSONObject2), new File[]{r7})) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SLIExceptionManager");
                sbLIZ.append("upload success");
                02y4.LIZIZ(sbLIZ);
                04KK.LIZ();
                046G.LIZIZ(r7);
            }
        } catch (Exception unused) {
        }
    }
}
