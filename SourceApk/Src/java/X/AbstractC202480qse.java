package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.services.slardar.config.IConfigManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC202480qse implements 04ZJ, 03Pp, 04ZI {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;

    public static final void LJIIL(07Yx r8) throws JSONException {
        String string;
        if (C202490qsf.LIZJ == null) {
            synchronized (C202490qsf.class) {
                if (C202490qsf.LIZJ == null) {
                    C202490qsf.LIZJ = new C202490qsf();
                }
            }
        }
        Object[] array = C202490qsf.LIZJ.LIZ.toArray();
        if (array == null) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder();
            boolean z = true;
            for (Object obj : array) {
                if (z) {
                    z = false;
                } else {
                    sb.append("#");
                }
                sb.append(obj.toString());
            }
            string = sb.toString();
        }
        if (TextUtils.isEmpty(string)) {
            string = ActivityLifeObserver.getInstance().getTopActivityClassName();
        }
        JSONObject jSONObject = r8.LJ;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            if (TextUtils.isEmpty(string)) {
                string = ActivityLifeObserver.getInstance().getTopActivityClassName();
            }
            jSONObject.put("scene", string);
            jSONObject.put("process_name", 04WQ.LIZIZ());
            jSONObject.put("is_main_process", 04WQ.LJIIIZ());
            if (jSONObject.isNull("is_front")) {
                jSONObject.put("is_front", ActivityLifeObserver.getInstance().isForeground());
            }
            r8.LJ = jSONObject;
        } catch (JSONException unused) {
        }
        boolean zEquals = TextUtils.equals(r8.LIZ, "memory");
        C202490qsf c202490qsfLIZ = C202490qsf.LIZ();
        c202490qsfLIZ.getClass();
        JSONObject jSONObject2 = new JSONObject();
        try {
            for (Map.Entry<String, String> entry : c202490qsfLIZ.LIZIZ.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
            if (zEquals) {
                08h3 r1 = 08gw.LIZ;
                if (r1.LIZ) {
                    try {
                        r1.LIZJ(jSONObject2);
                    } catch (JSONException unused2) {
                    }
                }
                r1.LIZIZ(jSONObject2);
            }
        } catch (JSONException unused3) {
        }
        r8.LJFF = jSONObject2;
        03Pr.LJIIIZ().LIZJ(r8);
    }

    public void LIZ() {
        this.LL = true;
        if (!this.LLJJIJIL) {
            this.LLJJIJIL = true;
            if (LJIIIZ()) {
                04as.LIZ.LIZ(this);
            }
        }
        LJIIJJI();
        this.LLJJJJ = System.currentTimeMillis();
    }

    public void LIZIZ(Activity activity) {
        this.LLJJIJI = false;
        Context context = 04WQ.LIZ;
    }

    public final void LIZJ(long j) {
        long jLJIILIIL = LJIILIIL();
        if (jLJIILIIL <= 0 || j - this.LLJJJJ <= jLJIILIIL || !this.LL) {
            return;
        }
        LJIIJJI();
        this.LLJJJJ = System.currentTimeMillis();
    }

    public abstract void LIZLLL(JSONObject jSONObject);

    public final void LJ(JSONObject jSONObject, boolean z) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("performance_modules");
        if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(this.LLJJJ)) == null) {
            return;
        }
        this.LLJJJIL = jSONObjectOptJSONObject.optInt("enable_upload", 0) == 1;
        LIZLLL(jSONObjectOptJSONObject);
    }

    public void LJFF(Activity activity) {
        this.LLJJIJI = true;
        Context context = 04WQ.LIZ;
    }

    public final void LJI(Activity activity) {
    }

    public final void LJII() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        if (TextUtils.isEmpty(this.LLJJJ)) {
            throw new IllegalStateException("Must set collector Setting key, before init");
        }
        this.LLJJIJIIJIL = true;
        ActivityLifeObserver.getInstance().register(this);
        this.LLJJIJI = true ^ ActivityLifeObserver.getInstance().isForeground();
        LJIIJ();
        ((IConfigManager) 040W.LIZ(IConfigManager.class)).registerConfigListener(this);
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("perf init: ");
            sbLIZ.append(this.LLJJJ);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJIIIIZZ() {
    }

    public abstract boolean LJIIIZ();

    public void LJIIJ() {
    }

    public void LJIIJJI() {
    }

    public abstract long LJIILIIL();

    public final void LJJI() {
    }

    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    public final void onActivityStarted(Activity activity) {
    }
}
