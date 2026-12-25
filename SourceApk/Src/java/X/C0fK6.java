package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FK6 implements Runnable {
    public final 041p LL;
    public final Context LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final 041O LLJJIJIL;
    public final 0441 LLJJJ;
    public final 0q0c LLJJJIL;
    public final 042P LLJJJJ;

    public C0FK6(Context context, 041p r4, 041O r5, 0441 r6, 0q0b r7, 042P r8) {
        this.LL = r4;
        this.LLJJIJI = context;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043 A[PHI: r8
  0x0043: PHI (r8v1 boolean) = (r8v0 boolean), (r8v3 boolean) binds: [B:16:0x0040, B:12:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057 A[Catch: all -> 0x0107, TryCatch #0 {all -> 0x0107, blocks: (B:19:0x0045, B:21:0x0057, B:24:0x005f, B:26:0x0063, B:28:0x0069, B:30:0x006f, B:32:0x0086, B:34:0x008c, B:36:0x009b, B:41:0x00c8, B:42:0x00cd, B:44:0x00e8, B:48:0x00f1, B:50:0x00fc, B:38:0x00b1, B:40:0x00ba), top: B:59:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1 A[Catch: all -> 0x0107, PHI: r10
  0x00b1: PHI (r10v1 boolean) = (r10v0 boolean), (r10v0 boolean), (r10v0 boolean), (r10v0 boolean), (r10v3 boolean) binds: [B:20:0x0055, B:25:0x0061, B:27:0x0067, B:29:0x006d, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0107, blocks: (B:19:0x0045, B:21:0x0057, B:24:0x005f, B:26:0x0063, B:28:0x0069, B:30:0x006f, B:32:0x0086, B:34:0x008c, B:36:0x009b, B:41:0x00c8, B:42:0x00cd, B:44:0x00e8, B:48:0x00f1, B:50:0x00fc, B:38:0x00b1, B:40:0x00ba), top: B:59:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ba A[Catch: all -> 0x0107, TryCatch #0 {all -> 0x0107, blocks: (B:19:0x0045, B:21:0x0057, B:24:0x005f, B:26:0x0063, B:28:0x0069, B:30:0x006f, B:32:0x0086, B:34:0x008c, B:36:0x009b, B:41:0x00c8, B:42:0x00cd, B:44:0x00e8, B:48:0x00f1, B:50:0x00fc, B:38:0x00b1, B:40:0x00ba), top: B:59:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1 A[Catch: all -> 0x0107, TryCatch #0 {all -> 0x0107, blocks: (B:19:0x0045, B:21:0x0057, B:24:0x005f, B:26:0x0063, B:28:0x0069, B:30:0x006f, B:32:0x0086, B:34:0x008c, B:36:0x009b, B:41:0x00c8, B:42:0x00cd, B:44:0x00e8, B:48:0x00f1, B:50:0x00fc, B:38:0x00b1, B:40:0x00ba), top: B:59:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fc A[Catch: all -> 0x0107, TryCatch #0 {all -> 0x0107, blocks: (B:19:0x0045, B:21:0x0057, B:24:0x005f, B:26:0x0063, B:28:0x0069, B:30:0x006f, B:32:0x0086, B:34:0x008c, B:36:0x009b, B:41:0x00c8, B:42:0x00cd, B:44:0x00e8, B:48:0x00f1, B:50:0x00fc, B:38:0x00b1, B:40:0x00ba), top: B:59:0x0045 }] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.1bYr] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FK6.LIZ():void");
    }

    public final boolean LIZIZ(JSONObject jSONObject) throws JSONException {
        IEvent iEventLIZJ = 03ah.LIZJ();
        if (iEventLIZJ == null || jSONObject == null || jSONObject.length() == 0) {
            return false;
        }
        try {
            jSONObject.put("has_oneplay", 1);
            jSONObject.put("has_playsessionevents", 0);
        } catch (JSONException e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("standalone onePlay mark flags failed: ");
            sbLIZ.append(e);
            04KN.LIZIZ("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
        }
        int i2 = 03Sb.LIZ;
        04KN.LIZJ("VideoEventLoggerV2", "report standalone onePlay directly, sourceId:" + this.LL.P1);
        ExecutorService executorServiceLJI = 03ah.LJI();
        if (executorServiceLJI == null) {
            iEventLIZJ.onEvent("play_session_events", jSONObject);
            return true;
        }
        executorServiceLJI.execute(new 1XpT(iEventLIZJ, jSONObject));
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncGetLogDataRunnable@f222.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncGetLogDataRunnable@f222.run");
        }
        02xm.LIZIZ("AsyncGetLogDataRunnable@f222.run");
    }
}
