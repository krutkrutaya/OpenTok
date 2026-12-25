package X;

import android.app.Application;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.TimeUnit;

/* renamed from: X.04p1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C167804p1 {
    public static C167804p1 LIZIZ;
    public final C168304p6 LIZ;

    public C167804p1() {
        Application applicationLIZ = 02yJ.LIZ();
        if (applicationLIZ == null) {
            return;
        }
        C168304p6 c168304p6 = new C168304p6(applicationLIZ);
        this.LIZ = c168304p6;
        final C170304pQ c170304pQLIZLLL = C170304pQ.LIZLLL();
        c170304pQLIZLLL.getClass();
        02yS.LIZJ().execute(new Runnable() { // from class: X.04pU
            @Override // java.lang.Runnable
            public final void run() {
                C170304pQ c170304pQ = c170304pQLIZLLL;
                c170304pQ.getClass();
                02xm.LIZ("AppStateReporter@f932.init$1L");
                c170304pQ.LIZJ();
                02xm.LIZIZ("AppStateReporter@f932.init$1L");
            }
        });
        if (!03dQ.LIZ()) {
            C170304pQ c170304pQLIZLLL2 = C170304pQ.LIZLLL();
            if (13Sx.LL == null) {
                synchronized (13Sx.class) {
                    if (13Sx.LL == null) {
                        13Sx.LL = new 13Sx();
                    }
                }
            }
            c170304pQLIZLLL2.LJ(13Sx.LL);
        }
        C170304pQ.LIZLLL().LJ(new InterfaceC170104pO() { // from class: X.04pV
            public static boolean LLJJIJI;

            @Override // X.InterfaceC170104pO
            public final void LIZ() {
                if (LLJJIJI) {
                    LLJJIJI = false;
                    if (03UC.LJFF(03h7.LIZJ(), new 0trN())) {
                        return;
                    }
                    00fM.LJJZZI(TimeUnit.SECONDS.toMillis(5L), new BPEAHandler(), 0V5r.LL);
                }
            }

            @Override // X.InterfaceC170104pO
            public final void LIZIZ() {
                LLJJIJI = true;
            }
        });
        c168304p6.LIZLLL = C170304pQ.LIZLLL();
    }

    public static C167804p1 LIZ() {
        if (LIZIZ == null) {
            synchronized (C167804p1.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C167804p1();
                }
            }
        }
        return LIZIZ;
    }

    public final boolean LIZIZ() {
        this.LIZ.getClass();
        return 03C4.LIZ;
    }
}
