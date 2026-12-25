package X;

import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0psd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176990psd {
    public C176990psd() {
    }

    public C176990psd(int i) {
    }

    public final void finalize() throws Throwable {
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = C177000pse.LIZJ;
            if (j > 0) {
                long j2 = jElapsedRealtime - j;
                if (j2 < C177000pse.LJ) {
                    C177000pse.LJ = j2;
                }
                if (j2 > C177000pse.LJFF) {
                    C177000pse.LJFF = j2;
                }
            }
            C177000pse.LIZJ = jElapsedRealtime;
            C177000pse.LIZLLL++;
            C177000pse.LIZIZ().getClass();
            Iterator it2 = ((CopyOnWriteArrayList) C177000pse.LIZIZ).iterator();
            while (it2.hasNext()) {
                try {
                    ((InterfaceC176450prl) it2.next()).LIZ();
                } catch (Exception unused) {
                }
            }
            new WeakReference(new C176990psd());
            C177000pse c177000pse = C177000pse.LIZ;
        } finally {
            super.finalize();
        }
    }
}
