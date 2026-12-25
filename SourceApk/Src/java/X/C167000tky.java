package X;

import Y.ARunnableS74S0100000_25_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167000tky {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new ARunnableS74S0100000_25_I1((Function0) function0, 78));
        }
    }

    public static final void LIZIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJLI(LIZ, new ARunnableS74S0100000_25_I1((Function0) function0, 79));
        }
    }
}
