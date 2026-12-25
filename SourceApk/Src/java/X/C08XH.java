package X;

import android.content.Context;
import android.os.Build;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08XH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XH {
    public static volatile boolean LIZIZ;
    public static volatile long LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static volatile boolean LJI;
    public static Context LJII;
    public static BPEAHandler LJIIIIZZ;
    public static final C08XH LIZ = new C08XH();
    public static volatile int LJFF = IntCompanionObject.MIN_VALUE;
    public static final C08XI LJIIIZ = C08XI.LL;

    public static String LIZ() {
        Context context;
        String str;
        if (!C08XM.LIZ().collectService || (context = LJII) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Iterator it = C08X7.LIZ(context).iterator();
        Object next = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((0pz6) next).LIZJ;
                do {
                    Object next2 = it.next();
                    long j2 = ((0pz6) next2).LIZJ;
                    if (j < j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        }
        0pz6 r6 = (0pz6) next;
        return (r6 == null || (str = r6.LIZ) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static void LIZIZ(long j, long j2, long j3, long j4, String str) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("brand", Build.BRAND).put("os", Build.VERSION.SDK_INT).put("freeze", 1).put("gap", j).put("wait", j2).put("wait_cnt", j3).put("lost_cnt", j4);
        if (str.length() != 0) {
            jSONObjectPut.put("fgs", str);
        }
        C047M.LJIJI("fgs_adj_freeze", jSONObjectPut);
    }

    public static void LIZJ(Context context) {
        if (LIZIZ || !((Boolean) C08XM.LIZJ.getValue()).booleanValue()) {
            return;
        }
        try {
            LJII = 00fM.M3(context);
            HandlerThread handlerThread = new HandlerThread("FgsFreezeMonitor");
            handlerThread.start();
            LJIIIIZZ = new BPEAHandler(00fM.Q2(handlerThread));
            C03C4.LIZJ().LJFF().LL(0Ykw.LL);
            LIZIZ = true;
            if (C03C4.LJI()) {
                LIZLLL();
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZLLL() {
        BPEAHandler bPEAHandler;
        if (LJI || (bPEAHandler = LJIIIIZZ) == null) {
            return;
        }
        C08XI c08xi = LJIIIZ;
        bPEAHandler.removeCallbacks(c08xi);
        long jUptimeMillis = SystemClock.uptimeMillis();
        LIZLLL = jUptimeMillis;
        LJ = jUptimeMillis;
        LJFF = 04bU.LJFF();
        LIZJ++;
        00fM.LJJLJ(bPEAHandler, c08xi);
    }

    public final void LJ(long j, String str) {
        try {
            if (LJI || j < C08XM.LIZ().freezeGap) {
                return;
            }
            int iLJFF = 04bU.LJFF();
            if (iLJFF == 200 || LJFF == 200) {
                synchronized (this) {
                    if (LJI) {
                        return;
                    }
                    LJI = true;
                    String strLIZ = LIZ();
                    long j2 = C08XM.LIZ().freezeGap;
                    long j3 = 0;
                    if (LIZLLL != 0 && LJ > LIZLLL) {
                        j3 = LJ - LIZLLL;
                    }
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    long seconds = timeUnit.toSeconds(j3);
                    long j4 = j3 / j2;
                    long j5 = j / j2;
                    long seconds2 = timeUnit.toSeconds(j);
                    LIZIZ(seconds2, seconds, j4, j5, strLIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("freeze scene=");
                    sbLIZ.append(str);
                    sbLIZ.append(" adj=");
                    sbLIZ.append(iLJFF);
                    sbLIZ.append(" lastAdj=");
                    sbLIZ.append(LJFF);
                    sbLIZ.append(" fgs=");
                    sbLIZ.append(strLIZ);
                    sbLIZ.append(" gap=");
                    sbLIZ.append(seconds2);
                    sbLIZ.append("s wait=");
                    sbLIZ.append(seconds);
                    sbLIZ.append("s wait_cnt=");
                    sbLIZ.append(j4);
                    sbLIZ.append(" lost_cnt=");
                    sbLIZ.append(j5);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
