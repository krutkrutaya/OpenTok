package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* renamed from: X.03Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C056903Ko {
    public static boolean LIZ;
    public static int LIZIZ = -1;
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final List<0dRl> LIZLLL = new ArrayList();

    public static final boolean LIZ() {
        if (!LIZ) {
            return false;
        }
        if (LIZIZ < 0) {
            LIZIZ = m.LJIIIZ().LJIIJJI(31744, 0, "start_shoot_anim_opt_exp", true);
        }
        return LIZ && LIZIZ > 0;
    }

    public static final void LIZIZ(0dRl r1) {
        ((ArrayList) LIZLLL).add(r1);
    }
}
