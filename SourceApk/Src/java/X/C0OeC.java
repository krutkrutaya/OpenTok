package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0OEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OEC extends C0OEB {
    public static C0OED LJIIJJI;
    public final boolean LJIIJ;

    public C0OEC() {
        LJIIJJI = new C0OED();
        this.LJIIJ = C56110OCt.LJFF.LJIIIIZZ("remove_pause_in_call_isdownloading", 0) > 0;
    }

    @Override // X.C0OEB
    public final C0OEM LJI(int i) {
        ExecutorService executorServiceLJI;
        C0OED c0oed = LJIIJJI;
        if (c0oed == null) {
            return null;
        }
        c0oed.LIZIZ();
        C0OEM c0oem = (C0OEM) ((ConcurrentHashMap) c0oed.LIZ).remove(Integer.valueOf(i));
        if (c0oem != null) {
            C0OEN c0oen = C0OEN.RUN_STATUS_CANCELED;
            c0oem.LLJJL = c0oen;
            if (c0oem.LLLIL != null) {
                c0oem.LLLIL.LJFF();
            }
            if (c0oem.LLJJJ != null) {
                C55950OCd c55950OCd = c0oem.LLJJJ;
                if (!c55950OCd.LJIIIIZZ) {
                    c55950OCd.LJIIIIZZ = true;
                    c55950OCd.LJJIIJZLJL = true;
                    if (c55950OCd.LIZJ != null && (executorServiceLJI = C56040OCm.LJI()) != null) {
                        executorServiceLJI.execute(new 0rJg(c55950OCd));
                    }
                }
            }
            if (c0oem.LLLIL == null && c0oem.LLJJJ == null) {
                c0oem.LJIILJJIL();
                c0oem.LLJJL = c0oen;
                c0oem.LJIJJ();
            }
            C0OED.LIZJ(c0oem);
        }
        return c0oem;
    }

    @Override // X.C0OEB
    public final void LJII(int i) {
        ExecutorService executorServiceLJI;
        C0OED c0oed = LJIIJJI;
        if (c0oed == null) {
            return;
        }
        c0oed.LIZIZ();
        C0OEM c0oem = (C0OEM) ((ConcurrentHashMap) c0oed.LIZ).remove(Integer.valueOf(i));
        if (c0oem != null) {
            C0OEN c0oen = C0OEN.RUN_STATUS_PAUSE;
            c0oem.LLJJL = c0oen;
            if (c0oem.LLLIL != null) {
                c0oem.LLLIL.LJJIIZ();
            }
            if (c0oem.LLJJJ != null) {
                C55950OCd c55950OCd = c0oem.LLJJJ;
                if (!c55950OCd.LJII) {
                    c55950OCd.LJII = true;
                    c55950OCd.LJJIIJZLJL = true;
                    if (c55950OCd.LIZJ != null && (executorServiceLJI = C56040OCm.LJI()) != null) {
                        executorServiceLJI.execute(new 0rJg(c55950OCd));
                    }
                }
            }
            if (c0oem.LLLIL == null && c0oem.LLJJJ == null) {
                c0oem.LJIILJJIL();
                c0oem.LLJJL = c0oen;
                c0oem.LJIJJ();
            }
            C0OED.LIZJ(c0oem);
        }
    }

    @Override // X.C0OEB
    public final boolean LJIILJJIL(int i) {
        DownloadInfo downloadInfoLJIIIZ;
        C0OED c0oed = LJIIJJI;
        if (c0oed == null) {
            return false;
        }
        C0OEM c0oem = (C0OEM) ((ConcurrentHashMap) c0oed.LIZ).get(Integer.valueOf(i));
        if (c0oem == null || !c0oem.LLJJJJLIIL.get() || (downloadInfoLJIIIZ = LJIIIZ(i)) == null) {
            return false;
        }
        if (C1e4F.LIZ(downloadInfoLJIIIZ.getStatus())) {
            return true;
        }
        if (!this.LJIIJ) {
            LJII(i);
        }
        return false;
    }
}
