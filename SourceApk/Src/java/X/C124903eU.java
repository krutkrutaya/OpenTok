package X;

import com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C124903eU {
    public static boolean LIZ;
    public static CountDownLatch LIZIZ;
    public static 0IEd LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static int LJIIIZ;
    public static int LJIIJJI;
    public static final C02zH LIZJ = C02zF.LIZJ(new C125203eX());
    public static final List<Function1<String, Unit>> LJI = new ArrayList();
    public static final List<Function1<String, Unit>> LJII = new ArrayList();
    public static final List<Function1<String, Unit>> LJIIIIZZ = new ArrayList();
    public static final Object LJIIJ = new Object();

    public static final int LIZ() {
        int i;
        synchronized (LJIIJ) {
            i = LJIIJJI;
        }
        return i;
    }

    public static final void LIZIZ(Object obj, String str) {
        IDramaFeedScrollAdaptAppDiff.LIZ.getClass();
        IDramaFeedScrollAdaptAppDiff iDramaFeedScrollAdaptAppDiff = (IDramaFeedScrollAdaptAppDiff) 0F55.LIZIZ.getValue();
        iDramaFeedScrollAdaptAppDiff.LIZLLL();
        iDramaFeedScrollAdaptAppDiff.LIZIZ();
        iDramaFeedScrollAdaptAppDiff.LIZJ();
    }

    public static final void LIZJ(long j) throws InterruptedException {
        CountDownLatch countDownLatch;
        if (LIZ && (countDownLatch = LIZIZ) != null) {
            try {
                boolean zAwait = countDownLatch.await(j, TimeUnit.MILLISECONDS);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Wait result: ");
                sbLIZ.append(zAwait);
                sbLIZ.append(", isScroll: ");
                sbLIZ.append(LIZ);
                02y4.LIZIZ(sbLIZ);
            } catch (InterruptedException unused) {
            }
        }
    }
}
