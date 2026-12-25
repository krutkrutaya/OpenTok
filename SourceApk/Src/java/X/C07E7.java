package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07e7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07e7 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(ExecutorService executorService, Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            010Q.LIZIZ(new 09v6(function0), executorService, (010K) null);
        } else {
            function0.invoke();
        }
    }

    public static final void LIZJ(long j, Runnable runnable) {
        if (j > 0) {
            00fM.LJJZZI(j, LIZ, runnable);
        } else {
            00fM.LJJLJ(LIZ, runnable);
        }
    }

    public static final void LIZLLL(long j, Function0<Unit> function0) {
        if (j > 0) {
            00fM.LJJZZI(j, LIZ, new 09ev(function0));
        } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new 09ev(function0));
        }
    }
}
