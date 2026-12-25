package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.05ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C035805ps {
    public static boolean LIZJ;
    public static C06V6 LIZLLL;
    public static final C035805ps LIZ = new C035805ps();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC036505pz LJ = RunnableC036505pz.LL;

    @04TG(sticky = true)
    public final void onPublishStatus(C06V6 c06v6) {
        if (c06v6 == null || c06v6.LIZ != 10) {
            return;
        }
        LIZLLL = c06v6;
    }
}
