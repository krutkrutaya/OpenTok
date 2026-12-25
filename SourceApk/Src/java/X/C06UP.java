package X;

import android.os.Process;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.06UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06UP {
    public long LIZ;
    public final C06R4 LIZJ;
    public final Map<String, String> LIZIZ = new ConcurrentHashMap();
    public final List<String> LIZLLL = new CopyOnWriteArrayList();

    public C06UP(C06R4 c06r4) {
        this.LIZJ = c06r4;
    }

    public final void LIZ() {
        if (04WQ.LJIIIIZZ()) {
            Iterator it = ((CopyOnWriteArrayList) this.LIZLLL).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("span's tag key can't be same as trace's tag key: ");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                    Process.killProcess(Process.myPid());
                }
            }
        }
    }

    public abstract void LIZIZ(JSONObject jSONObject, String str, boolean z);

    /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(org.json.JSONObject r6, boolean r7) throws org.json.JSONException {
        /*
            r5 = this;
            X.06R4 r0 = r5.LIZJ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "service"
            r6.put(r0, r1)
            X.06R4 r0 = r5.LIZJ
            java.lang.String r1 = r0.LIZJ
            java.lang.String r0 = "trace_id"
            r6.put(r0, r1)
            X.06R4 r0 = r5.LIZJ
            boolean r0 = r0.LJFF
            r4 = 1
            if (r0 == 0) goto L2e
            r2 = 1
        L1c:
            X.06R4 r0 = r5.LIZJ
            boolean r1 = r0.LJFF
            java.lang.String r3 = "sample_rate"
            java.lang.String r0 = "hit_rules"
            if (r1 == 0) goto L3b
            r6.put(r0, r2)
            r6.put(r3, r4)
            return
        L2e:
            X.06Ss r1 = X.C137206Ss.LIZIZ()
            X.06R4 r0 = r5.LIZJ
            java.lang.String r0 = r0.LIZ
            byte r2 = r1.LIZJ(r0, r7)
            goto L1c
        L3b:
            r6.put(r0, r2)
            X.06Ss r2 = X.C137206Ss.LIZIZ()
            X.06R4 r0 = r5.LIZJ
            java.lang.String r1 = r0.LIZ
            org.json.JSONObject r0 = r2.LLJJIJIIJIL
            if (r0 == 0) goto L54
            double r1 = r0.optDouble(r1)
            boolean r0 = java.lang.Double.isNaN(r1)
            if (r0 == 0) goto L56
        L54:
            r1 = 0
        L56:
            r6.put(r3, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06UP.LIZJ(org.json.JSONObject, boolean):void");
    }
}
