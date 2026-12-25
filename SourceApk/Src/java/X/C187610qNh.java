package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Process;
import android.util.Pair;
import com.bytedance.geckox.utils.FileLock;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0qNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187610qNh {
    public static final Map<String, Pair<FileLock, AtomicLong>> LIZ = new HashMap();

    public static boolean LIZ(String str) {
        Map<String, Pair<FileLock, AtomicLong>> map = LIZ;
        synchronized (map) {
            FileLock fileLockLJ = FileLock.LJ(str);
            if (fileLockLJ == null) {
                return false;
            }
            Pair pair = (Pair) ((HashMap) map).get(str);
            if (pair != null && ((AtomicLong) pair.second).get() != 0) {
                fileLockLJ.LJI();
                FileLock.LIZJ(Process.myPid(), str);
                return false;
            }
            File parentFile = new 02xh(str).getParentFile();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(parentFile.getAbsolutePath());
            sbLIZ.append("--pending-delete");
            02xh r4 = new 02xh(02y4.LIZIZ(sbLIZ));
            boolean zRenameTo = parentFile.renameTo(r4);
            fileLockLJ.LJI();
            fileLockLJ.LIZLLL();
            if (zRenameTo) {
                ExecutorC187620qNi.LIZ().execute(new ARunnableS72S0100000_23_I1(r4, 189));
            }
            return zRenameTo;
        }
    }

    public static void LIZIZ(String str) {
        Map<String, Pair<FileLock, AtomicLong>> map = LIZ;
        synchronized (map) {
            Pair pair = (Pair) ((HashMap) map).get(str);
            if (pair == null) {
                pair = new Pair(FileLock.LIZJ(Process.myPid(), str), new AtomicLong(0L));
                ((HashMap) map).put(str, pair);
            }
            ((AtomicLong) pair.second).incrementAndGet();
        }
    }

    public static void LIZJ(String str) {
        Map<String, Pair<FileLock, AtomicLong>> map = LIZ;
        synchronized (map) {
            Pair pair = (Pair) ((HashMap) map).get(str);
            if (pair == null) {
                throw new RuntimeException("using.lock illegal state");
            }
            long jDecrementAndGet = ((AtomicLong) pair.second).decrementAndGet();
            if (jDecrementAndGet < 0) {
                throw new RuntimeException("using.lock count illegal");
            }
            if (jDecrementAndGet == 0) {
                ((FileLock) pair.first).LJI();
                ((HashMap) map).remove(str);
            }
        }
    }
}
