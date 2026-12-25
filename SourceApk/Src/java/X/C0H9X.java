package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9X {
    public static final Context LIZ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            return iHostAppContextLIZJ.context();
        }
        return null;
    }

    public static final boolean LIZIZ(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static final void LIZJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0UwJ(function0));
        }
    }

    public static final void LIZLLL(boolean z, Function0<Unit> function0) {
        if (z) {
            LIZJ(function0);
        } else {
            function0.invoke();
        }
    }
}
