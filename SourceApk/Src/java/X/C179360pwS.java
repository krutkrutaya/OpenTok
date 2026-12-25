package X;

import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.vesdk.runtime.VERuntime;

/* renamed from: X.0pwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179360pwS extends BPEAThread {
    public final /* synthetic */ VERuntime LL;

    public C179360pwS(VERuntime vERuntime) {
        this.LL = vERuntime;
    }

    public final void run() {
        02xm.LIZ("VERuntime@379.initConfig$1");
        boolean zLJ = 03Az.LJ(getBpeaTraceContext());
        try {
            Context context = this.LL.mContext;
            if (!C0q1N.LIZ) {
                synchronized (C0q1N.class) {
                    if (!C0q1N.LIZ) {
                        C0q1N.LIZ(00fM.M3(context));
                        C0q1N.LIZ = true;
                    }
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            try {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
        02xm.LIZIZ("VERuntime@379.initConfig$1");
    }
}
