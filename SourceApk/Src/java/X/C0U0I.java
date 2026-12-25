package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashSet;

/* renamed from: X.0u0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0I {
    public static final HashSet<C0u0H> LIZ = new HashSet<>();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static boolean LIZ(final C0u0H c0u0H) {
        HashSet<C0u0H> hashSet = LIZ;
        if (hashSet.contains(c0u0H)) {
            return false;
        }
        hashSet.add(c0u0H);
        00fM.LJJZZI(1000L, LIZIZ, new Runnable(c0u0H) { // from class: X.0u0J
            public final C0u0H LL;

            {
                this.LL = c0u0H;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveGiftOpenDialogHelper$OpenDialogRunnable@d7fd.run");
                try {
                    C0u0H c0u0H2 = this.LL;
                    if (c0u0H2 != null) {
                        C0u0I.LIZ.remove(c0u0H2);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveGiftOpenDialogHelper$OpenDialogRunnable@d7fd.run");
                }
                02xm.LIZIZ("LiveGiftOpenDialogHelper$OpenDialogRunnable@d7fd.run");
            }
        });
        return true;
    }
}
