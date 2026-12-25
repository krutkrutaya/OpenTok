package X;

import Y.ARunnableS34S0300000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.138F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138F {
    public final C13QX LIZJ;
    public 0NCx LJFF;
    public boolean LJI;
    public int LJIIIZ;
    public boolean LJIIJ;
    public volatile boolean LJIILIIL;
    public final Executor LIZ = null;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final LinkedHashMap<0NCx, C138G> LIZLLL = new LinkedHashMap<>();
    public final LinkedHashMap<0NCx, Runnable> LJ = new LinkedHashMap<>();
    public final AtomicInteger LJII = new AtomicInteger();
    public final ArrayDeque<String> LJIIIIZZ = new ArrayDeque<>();
    public final ARunnableS78S0100000_29_I1 LJIIJJI = new ARunnableS78S0100000_29_I1(this, 87);
    public volatile C13IX LJIIL = new C13IX(0);
    public volatile boolean LJIILJJIL = true;

    public C138F(AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        this.LIZJ = new C13QX(awS519S0100000_29_I1);
        0Chb r2 = 0Chb.LIZ;
        C13IX c13ix = this.LJIIL;
        synchronized (r2) {
            if (c13ix.LIZJ && !0Chb.LIZIZ.contains(c13ix)) {
                0Chb.LIZIZ = C03SI.LJLJLJ(c13ix, 0Chb.LIZIZ);
            }
        }
    }

    public final void LIZ() {
        synchronized (this.LJIIIIZZ) {
            this.LJIIIIZZ.clear();
            this.LJIIIZ = 0;
            this.LIZIZ.removeCallbacks(this.LJIIJJI);
            this.LJIIJ = false;
        }
    }

    public final void LIZIZ(final 0NCx r5, final int i, final String str) {
        if (this.LJ.containsKey(r5)) {
            return;
        }
        r5.LIZ(i, str);
        Runnable runnable = new Runnable() { // from class: X.132p
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MinisDebugCoordinator@2420.closeClient$deadline$1");
                try {
                    this.LL.LJ.remove(r5);
                    if (!r5.isClosed()) {
                        r5.LJIJ(i, str);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MinisDebugCoordinator@2420.closeClient$deadline$1");
                }
                02xm.LIZIZ("MinisDebugCoordinator@2420.closeClient$deadline$1");
            }
        };
        this.LJ.put(r5, runnable);
        00fM.LJJZZI(1000L, this.LIZIZ, runnable);
    }

    public final void LIZJ(boolean z) {
        Map mapLJIJJLI = 02y9.LJIJJLI(this.LIZLLL);
        this.LJFF = null;
        for (Map.Entry entry : mapLJIJJLI.entrySet()) {
            0NCx r2 = (0NCx) entry.getKey();
            C138G c138g = (C138G) entry.getValue();
            C13HK c13hk = c138g.LIZJ;
            if (c13hk != null) {
                c13hk.LIZ();
            }
            c138g.LIZJ = null;
            this.LIZIZ.removeCallbacks(c138g.LIZIZ);
            ARunnableS34S0300000_29_I1 aRunnableS34S0300000_29_I1 = c138g.LJFF;
            if (aRunnableS34S0300000_29_I1 != null) {
                this.LIZIZ.removeCallbacks(aRunnableS34S0300000_29_I1);
            }
            c138g.LJFF = null;
            c138g.LIZLLL.clear();
            c138g.LJ = 0;
            if (!z || c138g.LIZ != C138H.LLJJIJIIJIL) {
                this.LIZLLL.remove(r2);
                LIZIZ(r2, 1000, "session_ended");
            }
        }
    }

    public final void LIZLLL(0NCx r8, C138G c138g) {
        if (this.LIZLLL.get(r8) != c138g || !r8.isOpen()) {
            LJI(r8);
            return;
        }
        try {
            if (r8.LJ()) {
                if (SystemClock.elapsedRealtime() - c138g.LJI >= 15000) {
                    LJI(r8);
                    LIZIZ(r8, 1011, "control_send_busy");
                    return;
                }
            } else if (!c138g.LIZLLL.isEmpty()) {
                String strRemoveFirst = c138g.LIZLLL.removeFirst();
                c138g.LJ -= strRemoveFirst.length();
                r8.LIZIZ(strRemoveFirst);
                c138g.LJI = SystemClock.elapsedRealtime();
            }
            if (!(!c138g.LIZLLL.isEmpty()) && !r8.LJ()) {
                c138g.LJFF = null;
                return;
            }
            ARunnableS34S0300000_29_I1 aRunnableS34S0300000_29_I1 = c138g.LJFF;
            if (aRunnableS34S0300000_29_I1 != null) {
                00fM.LJJZZI(10L, this.LIZIZ, aRunnableS34S0300000_29_I1);
            }
        } catch (Exception unused) {
            LJI(r8);
            LIZIZ(r8, 1011, "control_send_failed");
        }
    }

    public final void LJ() {
        List listLLIIL;
        LinkedHashMap<0NCx, C138G> linkedHashMap = this.LIZLLL;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<0NCx, C138G> entry : linkedHashMap.entrySet()) {
            if (entry.getValue().LIZ == C138H.LLJJIJIIJIL || entry.getValue().LIZ == C138H.LLJJIJIL) {
                if (entry.getKey().isOpen()) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
        }
        List<0NCx> listLLIIL2 = C03SI.LLIIL(linkedHashMap2.keySet());
        if (this.LJIILIIL || listLLIIL2.isEmpty()) {
            return;
        }
        synchronized (this.LJIIIIZZ) {
            listLLIIL = C03SI.LLIIL(this.LJIIIIZZ);
            this.LJIIIIZZ.clear();
            this.LJIIIZ = 0;
        }
        for (0NCx r2 : listLLIIL2) {
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                LJII((String) it.next(), r2);
            }
        }
    }

    public final void LJFF(0NCx r6, String str, String str2) {
        LJI(r6);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("method", "error");
        if (str2 != null && str2.length() <= 128) {
            jSONObject.put("request_id", str2);
        }
        jSONObject.put("payload", C13QU.LIZIZ(this.LJIIL).put("code", str).put("message", w.LJJIFFI(str, '_', ' ', false)));
        String strI3 = 00fM.I3(jSONObject);
        try {
            if (r6.isOpen() && !r6.LJ()) {
                r6.LIZIZ(strI3);
            }
        } catch (Exception unused) {
        }
        LIZIZ(r6, 1008, str);
    }

    public final void LJI(0NCx r4) {
        C138G c138gRemove = this.LIZLLL.remove(r4);
        if (c138gRemove != null) {
            C13HK c13hk = c138gRemove.LIZJ;
            if (c13hk != null) {
                c13hk.LIZ();
            }
            this.LIZIZ.removeCallbacks(c138gRemove.LIZIZ);
            ARunnableS34S0300000_29_I1 aRunnableS34S0300000_29_I1 = c138gRemove.LJFF;
            if (aRunnableS34S0300000_29_I1 != null) {
                this.LIZIZ.removeCallbacks(aRunnableS34S0300000_29_I1);
            }
        }
        if (this.LJFF == r4) {
            this.LJFF = null;
        }
    }

    public final boolean LJII(String str, 0NCx r6) {
        C138G c138g = this.LIZLLL.get(r6);
        if (c138g == null || !r6.isOpen()) {
            return false;
        }
        if (c138g.LIZLLL.size() >= 4096 || c138g.LJ + str.length() > 67108864) {
            LJI(r6);
            LIZIZ(r6, 1011, "control_send_busy");
            return false;
        }
        c138g.LIZLLL.addLast(str);
        c138g.LJ += str.length();
        if (c138g.LJFF == null) {
            c138g.LJI = SystemClock.elapsedRealtime();
            c138g.LJFF = new ARunnableS34S0300000_29_I1(this, r6, c138g, 17);
            LIZLLL(r6, c138g);
        }
        return this.LIZLLL.get(r6) == c138g;
    }

    public final boolean LJIIIIZZ(String str, C13IX c13ix) {
        if (this.LJIILIIL || !c13ix.LIZJ || str.length() > 33554432) {
            return false;
        }
        synchronized (this.LJIIIIZZ) {
            if (this.LJIILIIL || !c13ix.LIZJ || this.LJIIL != c13ix) {
                return false;
            }
            if (this.LJIIIIZZ.size() >= 4096 || this.LJIIIZ + str.length() > 67108864) {
                return false;
            }
            this.LJIIIIZZ.addLast(str);
            this.LJIIIZ += str.length();
            if (!this.LJIIJ) {
                this.LJIIJ = 00fM.LJJLJ(this.LIZIZ, this.LJIIJJI);
            }
            return true;
        }
    }
}
