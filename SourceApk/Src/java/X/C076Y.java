package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.076Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C076Y {
    public static final C076Y LIZ = new C076Y();
    public static final AtomicReference<App2AppConfig> LIZIZ = new AtomicReference<>(App2AppConfig.LIZIZ);

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Function1 function1) {
        while (true) {
            AtomicReference<App2AppConfig> atomicReference = LIZIZ;
            Object obj = atomicReference.get();
            Object objInvoke = function1.invoke(obj);
            while (!atomicReference.compareAndSet(obj, objInvoke)) {
                if (atomicReference.get() != obj) {
                    break;
                }
            }
            return;
        }
    }
}
