package X;

import com.bytedance.crash.monitor.f;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.03hW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C143703hW implements InterfaceC143603hV {
    public final f LIZ;
    public 04LS LIZIZ;
    public 04LH LIZJ;
    public final C045U LIZLLL;

    public C143703hW(f fVar) {
        this.LIZ = fVar;
        C045U c045uLIZIZ = LIZIZ();
        this.LIZLLL = c045uLIZIZ;
        if (c045uLIZIZ.LLJJJJJIL == null) {
            c045uLIZIZ.LLJJJJJIL = new CopyOnWriteArrayList();
        }
        if (!((CopyOnWriteArrayList) c045uLIZIZ.LLJJJJJIL).contains(this)) {
            ((CopyOnWriteArrayList) c045uLIZIZ.LLJJJJJIL).add(this);
        }
        if (c045uLIZIZ.LLJJJIL) {
            LIZ(c045uLIZIZ.LLJJIJI);
        }
    }

    @Override // X.InterfaceC143603hV
    public void LIZ(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigChanged:");
        sbLIZ.append(this.LIZ.LIZ());
        02y4.LIZIZ(sbLIZ);
        04KK.LIZ();
        if (jSONObject == null) {
            return;
        }
        LIZLLL(jSONObject);
        LJ(jSONObject);
        RunnableC198503qM runnableC198503qMLJ = this.LIZ.LJ();
        04LH r4 = this.LIZJ;
        runnableC198503qMLJ.getClass();
        if (r4 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateConfig :");
            sbLIZ2.append(runnableC198503qMLJ.LLJJIJIL.LIZ());
            sbLIZ2.append(" :");
            sbLIZ2.append(r4);
            02y4.LIZIZ(sbLIZ2);
            runnableC198503qMLJ.LL = r4;
            HandlerThreadC149903iW.removeCallbacks(runnableC198503qMLJ);
            HandlerThreadC149903iW.LIZJ(new 04Li(runnableC198503qMLJ));
            HandlerThreadC149903iW.LIZLLL(30000L, runnableC198503qMLJ);
        }
        f fVar = this.LIZ;
        if (fVar.LIZ == null) {
            synchronized (fVar) {
                if (fVar.LIZ == null) {
                    fVar.LIZ = new C2757046s(fVar);
                }
            }
        }
        C2757046s c2757046s = fVar.LIZ;
        04LS r5 = this.LIZIZ;
        if (r5 == null) {
            c2757046s.getClass();
            return;
        }
        while (!c2757046s.LIZJ.isEmpty()) {
            0480 r1 = c2757046s.LIZJ.poll();
            C2757046s.LJII.decrementAndGet();
            if (r5.LIZ(r1.LIZJ)) {
                c2757046s.LIZIZ.add(r1);
                C2757046s.LJI.addAndGet(1);
            }
        }
        if (!C2757046s.LJIIIIZZ) {
            RunnableC2761046w runnableC2761046w = RunnableC2761046w.LLJJIJI;
            if (!runnableC2761046w.LL) {
                runnableC2761046w.LL = true;
                C2757046s.LJIIIIZZ = true;
                HandlerThreadC149903iW.removeCallbacks(runnableC2761046w);
                HandlerThreadC149903iW.LIZLLL(30000L, runnableC2761046w);
            }
        }
        c2757046s.LIZ = r5;
    }

    public C045U LIZIZ() {
        return new C045U(this.LIZ);
    }

    public final void LIZJ() {
        C045U c045u = this.LIZLLL;
        synchronized (c045u) {
            if (c045u.LLJJJ) {
                return;
            }
            c045u.LLJJJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init：");
            sbLIZ.append(c045u.LLJJIJIL.LIZ());
            02y4.LIZIZ(sbLIZ);
            HandlerThreadC149903iW.LIZJ(c045u);
        }
    }

    public void LIZLLL(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null) {
            return;
        }
        HashSet hashSet = new HashSet();
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("custom_event_settings");
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optJSONObject("allow_log_type") : null;
        if (jSONObjectOptJSONObject3 != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (jSONObjectOptJSONObject3.optInt(next) == 1) {
                    hashSet.add(next);
                }
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("exception_modules");
        boolean z = false;
        if (jSONObjectOptJSONObject4 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject("exception")) != null) {
            boolean z2 = jSONObjectOptJSONObject.optInt("enable_upload") == 1;
            jSONObject2 = jSONObjectOptJSONObject.optJSONObject("metric_sampling");
            z = z2;
        }
        this.LIZJ = new 04LH(hashSet, jSONObject2, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseEnsureConfig:");
        sbLIZ.append(this.LIZ.LIZLLL);
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ);
        04KK.LIZ();
    }

    public void LJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null) {
            return;
        }
        HashSet hashSet = new HashSet();
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("custom_event_settings");
        if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("allow_service_name")) != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (jSONObjectOptJSONObject.optInt(next) == 1) {
                    hashSet.add(next);
                }
            }
        }
        this.LIZIZ = new 04LS(hashSet);
    }
}
