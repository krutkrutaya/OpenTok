package X;

import android.os.Looper;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SA8 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(Function0<Unit> function0) {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            function0.invoke();
        }
    }

    public static final void LIZIZ(Runnable runnable, long j, TimeUnit timeUnit) {
        int i = C0SA9.LIZ[timeUnit.ordinal()];
        if (i == 1) {
            C128000fM.LJJZZI(j * 1000, LIZ, runnable);
        } else if (i == 2) {
            C128000fM.LJJZZI(j, LIZ, runnable);
        }
    }
}
