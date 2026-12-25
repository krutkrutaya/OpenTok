package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0YPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YPU {
    public final 0FMP LIZ;
    public final int LIZIZ;
    public final C64630YHn LIZJ;
    public final WeakReference<View> LIZLLL;

    public C0YPU(0FMP r5, View view, int i, String str, String str2, String str3) {
        this.LIZ = r5;
        this.LIZIZ = i;
        AtomicLong atomicLong = C64630YHn.LIZLLL;
        this.LIZJ = new C64630YHn(r5.LIZIZ, str, C64630YHn.LIZLLL.incrementAndGet());
        this.LIZLLL = new WeakReference<>(view);
    }
}
