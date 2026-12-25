package X;

import com.ss.android.ugc.aweme.im.sdk.resourcemanage.lego.DMDowngradeRejectionExecutionTaskConfig;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* renamed from: X.0KoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC71950KoA implements 04Pr {
    public static final 02zH<06iH<String>> LJIIJ = 02zF.LIZJ(new C71970KoC());
    public final String LIZ;
    public final boolean LIZIZ;
    public final Set<String> LIZJ;
    public final Set<String> LIZLLL;
    public final Set<String> LJ;
    public volatile 06aF LJI;
    public final Object LJFF = new Object();
    public final 06iH<String> LJII = new 06iH<>();
    public final 06iH<String> LJIIIIZZ = new 06iH<>();
    public final ConcurrentHashMap<String, Integer> LJIIIZ = new ConcurrentHashMap<>();

    public AbstractC71950KoA(String str, DMDowngradeRejectionExecutionTaskConfig dMDowngradeRejectionExecutionTaskConfig) {
        this.LIZ = str;
        this.LIZIZ = dMDowngradeRejectionExecutionTaskConfig.isEnable;
        this.LIZJ = 03SI.LLILII(dMDowngradeRejectionExecutionTaskConfig.needRunKeyList);
        this.LIZLLL = 03SI.LLILII(dMDowngradeRejectionExecutionTaskConfig.needDiscardKeyList);
        this.LJ = 03SI.LLILII(dMDowngradeRejectionExecutionTaskConfig.suspendTypeList);
    }

    public final 06jz LIZ(0309 r6) {
        if (r6 != null) {
            try {
                if (this.LIZIZ) {
                    if (this.LIZLLL.contains(r6.key())) {
                        06iH<String> r2 = this.LJIIIIZZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Discard_");
                        sbLIZ.append(r6.key());
                        r2.add(02y4.LIZIZ(sbLIZ));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Discard_");
                        sbLIZ2.append(r6.triggerType().name());
                        LIZIZ(02y4.LIZIZ(sbLIZ2));
                        return 06jz.Discard;
                    }
                    if (!this.LIZJ.contains(r6.key()) && this.LJ.contains(r6.triggerType().name())) {
                        String strKey = r6.key();
                        if (strKey != null) {
                            06iH<String> r3 = this.LJIIIIZZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Suspend_");
                            sbLIZ3.append(r6.key());
                            r3.add(02y4.LIZIZ(sbLIZ3));
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Suspend_");
                            sbLIZ4.append(r6.triggerType().name());
                            LIZIZ(02y4.LIZIZ(sbLIZ4));
                            02zH<06iH<String>> r1 = LJIIJ;
                            if (((06iH) r1.getValue()).contains(strKey) || this.LJII.contains(strKey)) {
                                return 06jz.Normal;
                            }
                            this.LJII.add(strKey);
                            ((06iH) r1.getValue()).add(strKey);
                        }
                        return 06jz.Suspend;
                    }
                    return 06jz.Normal;
                }
            } catch (Throwable th) {
                030F r12 = new 030F(th);
                030D.constructor-impl(r12);
                if (030D.isFailure-impl(r12)) {
                    r12 = null;
                }
                06jz r13 = (Void) r12;
                return r13 != null ? r13 : 06jz.Normal;
            }
        }
        return 06jz.Normal;
    }

    public final void LIZIZ(String str) {
        try {
            if (!this.LJIIIZ.containsKey(str)) {
                this.LJIIIZ.put(str, 1);
            } else {
                ConcurrentHashMap<String, Integer> concurrentHashMap = this.LJIIIZ;
                concurrentHashMap.put(str, Integer.valueOf(concurrentHashMap.get(str).intValue() + 1));
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        06aE r4;
        if (this.LIZIZ) {
            synchronized (this.LJFF) {
                r4 = this.LJI;
                if (r4 == null) {
                    r4 = null;
                } else {
                    ((06iH) LJIIJ.getValue()).removeAll(this.LJII);
                    this.LJII.clear();
                    this.LJI = null;
                }
            }
            if (r4 == null) {
                return;
            }
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0LCP(this, r4, null), 3);
        }
    }

    public final void LIZLLL() {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            Iterator it = this.LJIIIIZZ.iterator();
            while (it.hasNext()) {
                jSONObject2.put((String) it.next(), 1);
            }
            for (Map.Entry<String, Integer> entry : this.LJIIIZ.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue().intValue());
            }
            jSONObject.put("metric", jSONObject2);
            03T9.LJFF("dm_reject_tasks", (JSONObject) null, jSONObject);
        } catch (Throwable unused) {
        }
        this.LJIIIIZZ.clear();
        this.LJIIIZ.clear();
    }

    public final String scene() {
        return this.LIZ;
    }
}
