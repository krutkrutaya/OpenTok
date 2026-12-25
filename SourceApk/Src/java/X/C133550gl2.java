package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133550gl2 {
    public static volatile boolean LIZ;
    public static final CopyOnWriteArrayList<WeakReference<InterfaceC133560gl3>> LIZIZ = new CopyOnWriteArrayList<>();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final CopyOnWriteArrayList<WeakReference<Runnable>> LIZLLL = new CopyOnWriteArrayList<>();

    public static void LIZ(InterfaceC133560gl3 interfaceC133560gl3) {
        if (interfaceC133560gl3 == null) {
            return;
        }
        Iterator<WeakReference<InterfaceC133560gl3>> it = LIZIZ.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().get(), interfaceC133560gl3)) {
                return;
            }
        }
        LIZIZ.add(new WeakReference<>(interfaceC133560gl3));
    }

    public static void LIZIZ(boolean z) {
        Iterator<WeakReference<InterfaceC133560gl3>> it = LIZIZ.iterator();
        while (it.hasNext()) {
            InterfaceC133560gl3 interfaceC133560gl3 = it.next().get();
            if (interfaceC133560gl3 != null) {
                interfaceC133560gl3.LIZ(z);
            }
        }
    }

    public static void LIZJ(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        Iterator<WeakReference<Runnable>> it = LIZLLL.iterator();
        while (it.hasNext()) {
            WeakReference<Runnable> next = it.next();
            if (Intrinsics.LJI(next.get(), runnable)) {
                LIZLLL.remove(next);
                return;
            }
        }
    }
}
