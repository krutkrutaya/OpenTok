package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* renamed from: X.0OED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OED {
    public final Map<Integer, C0OEM> LIZ = new ConcurrentHashMap();
    public final AtomicInteger LIZIZ = new AtomicInteger(0);

    public static boolean LIZ(DownloadInfo downloadInfo, C0OEM c0oem) {
        JSONObject jSONObjectLJIIIZ;
        if (downloadInfo.getExpectFileLength() > 0 && (jSONObjectLJIIIZ = C56110OCt.LJFF(downloadInfo.getId(), null).LJIIIZ("segment_config")) != null) {
            long jOptLong = jSONObjectLJIIIZ.optLong("expect_min_download_size");
            if (jOptLong >= 104857600) {
                if (downloadInfo.getExpectFileLength() > jOptLong) {
                    return true;
                }
                c0oem.LLLIIL = false;
                return false;
            }
        }
        return false;
    }

    public static void LIZJ(C0OEM c0oem) {
        Future future;
        try {
            ExecutorService executorServiceLJIJ = C56040OCm.LJIJ();
            DownloadTask downloadTask = c0oem.LLJJIJI;
            if (downloadTask != null && downloadTask.getDownloadInfo() != null) {
                int executorGroup = downloadTask.getDownloadInfo().getExecutorGroup();
                if (executorGroup == 3) {
                    executorServiceLJIJ = C56040OCm.LJIILIIL != null ? C56040OCm.LJIILIIL : C56040OCm.LJIJ();
                } else if (executorGroup == 4) {
                    executorServiceLJIJ = C56040OCm.LJIILJJIL != null ? C56040OCm.LJIILJJIL : C56040OCm.LJIJ();
                }
            }
            if (executorServiceLJIJ == null || !(executorServiceLJIJ instanceof ThreadPoolExecutor)) {
                return;
            }
            ((ThreadPoolExecutor) executorServiceLJIJ).remove(c0oem);
            DownloadInfo downloadInfo = c0oem.LLJL;
            if (!C56110OCt.LJFF(downloadInfo != null ? downloadInfo.getId() : 0, null).LJI("pause_with_interrupt", false) || (future = c0oem.LL) == null) {
                return;
            }
            future.cancel(true);
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ() {
        Iterator it2 = ((ConcurrentHashMap) this.LIZ).entrySet().iterator();
        while (it2.hasNext()) {
            if (!((C0OEM) ((Map.Entry) it2.next()).getValue()).LLJJJJLIIL.get()) {
                it2.remove();
            }
        }
    }
}
