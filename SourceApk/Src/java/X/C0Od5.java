package X;

import android.util.SparseArray;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.0OD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OD5 implements C0OD4 {
    public final /* synthetic */ SparseArray LIZ;
    public final /* synthetic */ C56140OCw LIZIZ;

    public C0OD5(C56140OCw c56140OCw, SparseArray sparseArray) {
        this.LIZIZ = c56140OCw;
        this.LIZ = sparseArray;
    }

    public final void LIZ() {
        if (this.LIZ != null) {
            for (int i = 0; i < this.LIZ.size(); i++) {
                int iKeyAt = this.LIZ.keyAt(i);
                if (iKeyAt != 0) {
                    this.LIZIZ.LL.LIZ((DownloadInfo) this.LIZ.get(iKeyAt));
                }
            }
        }
        C56140OCw c56140OCw = this.LIZIZ;
        if (C56020OCk.LIZ()) {
            c56140OCw.getClass();
            C56020OCk.LIZIZ("DefaultDownloadCache", "onDownloadCacheSyncSuccess", "Run");
        }
        if (c56140OCw.LL.LLJJIJIIJIL) {
            c56140OCw.LIZJ();
        } else {
            synchronized (c56140OCw) {
                c56140OCw.LLJJIJIIJIL = true;
                c56140OCw.notifyAll();
            }
        }
        C56140OCw c56140OCw2 = this.LIZIZ;
        c56140OCw2.getClass();
        c56140OCw2.LLJJJIL.sendMessageDelayed(c56140OCw2.LLJJJIL.obtainMessage(1), C56110OCt.LJFF.LJI("task_resume_delay", false) ? 4000L : 1000L);
        C56040OCm.LJIJJLI(C0OD3.SYNC_SUCCESS);
    }
}
