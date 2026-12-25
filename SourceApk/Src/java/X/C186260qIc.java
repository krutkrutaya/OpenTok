package X;

import Y.ARunnableS16S0400000_23_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186260qIc {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Object LIZIZ = new Object();

    public static boolean LIZ(String str, Function0 function0) throws Throwable {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
            return true;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        03KJ r6 = new 03KJ();
        00fM.LJJLJ(LIZ, new ARunnableS16S0400000_23_I1(countDownLatch, r6, function0, atomicBoolean, 21));
        if (countDownLatch.await(5L, TimeUnit.SECONDS)) {
            Throwable th = (Throwable) r6.element;
            if (th == null) {
                return true;
            }
            throw th;
        }
        atomicBoolean.set(false);
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timed out waiting for Main lyric NLE work (");
        sbLIZ.append(str);
        sbLIZ.append(')');
        05xg.LJIIIIZZ(r2, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static Object LIZIZ(Function0 function0) {
        Object objInvoke;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            05zl r3 = 05zl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lyric NLE mutation off Main (");
            sbLIZ.append("withLockedOnMain");
            sbLIZ.append(')');
            05xg.LJIIIZ(r3, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ), new IllegalStateException("lyric NLE must run on Main"));
        }
        synchronized (LIZIZ) {
            objInvoke = function0.invoke();
        }
        return objInvoke;
    }
}
