package X;

import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;

/* renamed from: X.04Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC058404Tt implements InterfaceC058304Ts {
    public final C075104a4 LIZ = new C075104a4();
    public String LIZIZ = "";
    public int LIZJ = LSPassThroughRecordSizeConfig.DEFAULT;
    public C060904Us LIZLLL = null;

    @Override // X.InterfaceC058304Ts
    public void LIZJ(Request request) {
        C075104a4 c075104a4 = this.LIZ;
        if (request == null) {
            c075104a4.getClass();
        } else {
            ((CopyOnWriteArraySet) c075104a4.LIZIZ).remove(request);
            ((CopyOnWriteArraySet) c075104a4.LJFF).remove(request);
        }
    }

    @Override // X.InterfaceC058304Ts
    public Request LIZLLL(Request request) {
        return request;
    }

    public boolean LJ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("state_name", "");
        this.LIZIZ = strOptString;
        if (TextUtils.isEmpty(strOptString)) {
            return false;
        }
        jSONObject.optInt("state", -1);
        int i = LSPassThroughRecordSizeConfig.DEFAULT;
        int iOptInt = jSONObject.optInt("delay_disable_time_ms", LSPassThroughRecordSizeConfig.DEFAULT);
        this.LIZJ = iOptInt;
        if (iOptInt > 0) {
            i = iOptInt;
        }
        this.LIZJ = i;
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.04Us] */
    public void LJFF() {
        final long j = this.LIZJ;
        this.LIZLLL = new AbstractRunnableC060804Ur(j) { // from class: X.04Us
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTHttpCallPriorityControl$BaseModeControl@1245.modeStart$1");
                try {
                    C078904ag c078904agLJ = C078904ag.LJ();
                    c078904agLJ.LJIIIIZZ((AbstractC058404Tt) ((ConcurrentHashMap) c078904agLJ.LIZIZ).get(""));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTHttpCallPriorityControl$BaseModeControl@1245.modeStart$1");
                }
                02xm.LIZIZ("TTHttpCallPriorityControl$BaseModeControl@1245.modeStart$1");
            }
        };
        C04VE.LIZ(C04V8.NETWORK).LIZIZ(this.LIZLLL);
    }

    public void LJI() {
        if (this.LIZLLL != null) {
            C04VE c04veLIZ = C04VE.LIZ(C04V8.NETWORK);
            C060904Us c060904Us = this.LIZLLL;
            c04veLIZ.getClass();
            try {
                Runnable runnableRemove = c04veLIZ.LIZIZ.remove(c060904Us);
                if (runnableRemove != null) {
                    c04veLIZ.LIZLLL.remove(runnableRemove);
                }
                ScheduledFuture scheduledFutureRemove = c04veLIZ.LIZ.remove(c060904Us);
                if (scheduledFutureRemove != null) {
                    scheduledFutureRemove.cancel(true);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public 0723 LJII() {
        return 0723.NOT_REACHED;
    }
}
