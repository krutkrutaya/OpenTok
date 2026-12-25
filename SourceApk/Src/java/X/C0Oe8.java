package X;

import android.app.Notification;
import android.os.RemoteException;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.downloader.IndependentProcessDownloadService;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.List;

/* renamed from: X.0OE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OE8 implements C0OE6, C0OE7 {
    public static final String LIZLLL = C0OE8.class.getSimpleName();
    public volatile 1bVY LIZ;
    public final C0OEE<IndependentProcessDownloadService> LIZIZ;
    public final C0OE9 LIZJ = new C0OE9(false);

    public C0OE8() {
        C0OEE<IndependentProcessDownloadService> c0oeeLJIIZILJ = C56040OCm.LJIIZILJ();
        this.LIZIZ = c0oeeLJIIZILJ;
        ((C0OEI) c0oeeLJIIZILJ).LLJJL = this;
    }

    @Override // X.C0OE6
    public final void LIZIZ(int i) {
        if (this.LIZ == null) {
            this.LIZJ.LIZIZ(i);
        } else {
            try {
                this.LIZ.LIZIZ(i);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final void LIZJ() {
        C0OEE<IndependentProcessDownloadService> c0oee = this.LIZIZ;
        if (c0oee != null) {
            c0oee.LIZJ();
        }
    }

    @Override // X.C0OE6
    public final void LIZLLL(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.LLLJIL(i, i2, iDownloadListener == null ? null : new 1bWT(iDownloadListener, c0oe3 != C0OE3.SUB), c0oe3.ordinal(), z);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final boolean LJ() {
        return this.LIZ != null;
    }

    @Override // X.C0OE6
    public final void LJFF(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z, boolean z2) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.LLILZLL(i, i2, iDownloadListener == null ? null : new 1bWT(iDownloadListener, c0oe3 != C0OE3.SUB), c0oe3.ordinal(), z, z2);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final void LJI(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.LLJJJ(i, i2, iDownloadListener == null ? null : new 1bWT(iDownloadListener, c0oe3 != C0OE3.SUB), c0oe3.ordinal(), z);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final boolean LJIIIZ(int i) {
        if (this.LIZ == null) {
            return this.LIZJ.LJIIIZ(i);
        }
        try {
            return this.LIZ.LJIIIZ(i);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.C0OE6
    public final boolean LJIIJ(int i) {
        if (this.LIZ == null) {
            return this.LIZJ.LJIIJ(i);
        }
        try {
            return this.LIZ.LJIIJ(i);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.C0OE6
    public final void LJIIL(DownloadInfo downloadInfo) {
    }

    @Override // X.C0OE6
    public final void LJIJJLI(boolean z) {
        1bVY r0 = this.LIZ;
        String str = LIZLLL;
        if (r0 == null) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(str, "stopForeground", "AidlService is null");
            }
        } else {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(str, "stopForeground", "AidlService.stopForeground");
            }
            try {
                this.LIZ.LJIJJLI(true);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final void LJJIIJZLJL(int i, int i2) {
        if (this.LIZ != null) {
            try {
                this.LIZ.LJJIIJZLJL(i, i2);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final void LJJJ(int i, boolean z) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.LJJJ(i, z);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final void LJJJJI(int i, Notification notification) {
        1bVY r0 = this.LIZ;
        String str = LIZLLL;
        if (r0 == null) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(str, "startForeground", "AidlService is null");
                return;
            }
            return;
        }
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Id = ");
            sbLIZ.append(i);
            C56020OCk.LIZIZ(str, "startForeground", 02y4.LIZIZ(sbLIZ));
        }
        try {
            this.LIZ.LJJJJI(i, notification);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final boolean LJJJJJL() {
        1bVY r0 = this.LIZ;
        String str = LIZLLL;
        if (r0 == null) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(str, "isServiceForeground", "AidlService is null");
            }
            return false;
        }
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ(str, "isServiceForeground", "AidlService.isServiceForeground");
        }
        try {
            return this.LIZ.LJJJJJL();
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.C0OE6
    public final void LJJJLL(int i, boolean z, boolean z2) {
        if (this.LIZ == null) {
            this.LIZJ.LJJJLL(i, z, true);
        } else {
            try {
                this.LIZ.LJJJLL(i, z, true);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final int LJJLIIIJ(int i) {
        if (this.LIZ == null) {
            return C0OE4.LJ().LIZLLL(i);
        }
        try {
            return this.LIZ.LJJLIIIJ(i);
        } catch (RemoteException unused) {
            return -1;
        }
    }

    @Override // X.C0OE6
    public final void LJJLIIIJILLIZJL(int i, boolean z) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.LJJLIIIJILLIZJL(i, z);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final boolean canResume(int i) {
        if (this.LIZ == null) {
            return false;
        }
        try {
            return this.LIZ.canResume(i);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.C0OE6
    public final void cancel(int i, boolean z) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.cancel(i, z);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final void clearData() {
        if (this.LIZ == null) {
            this.LIZJ.clearData();
        } else {
            try {
                this.LIZ.clearData();
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final void forceDownloadIngoreRecommendSize(int i) {
        if (this.LIZ == null) {
            this.LIZJ.forceDownloadIngoreRecommendSize(i);
        } else {
            try {
                this.LIZ.forceDownloadIngoreRecommendSize(i);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getAllDownloadInfo() {
        if (this.LIZ == null) {
            return this.LIZJ.getAllDownloadInfo();
        }
        try {
            return this.LIZ.getAllDownloadInfo();
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.C0OE6
    public final long getCurBytes(int i) {
        if (this.LIZ == null) {
            return 0L;
        }
        try {
            return this.LIZ.getCurBytes(i);
        } catch (RemoteException unused) {
            return 0L;
        }
    }

    @Override // X.C0OE6
    public final 1Uju getDownloadFileUriProvider(int i) {
        if (this.LIZ != null) {
            try {
                1bVU downloadFileUriProvider = this.LIZ.getDownloadFileUriProvider(i);
                if (downloadFileUriProvider != null) {
                    return new 1bVW(downloadFileUriProvider);
                }
                return null;
            } catch (RemoteException unused) {
            }
        }
        return null;
    }

    @Override // X.C0OE6
    public final DownloadInfo getDownloadInfo(int i) {
        if (this.LIZ == null) {
            return this.LIZJ.getDownloadInfo(i);
        }
        try {
            return this.LIZ.getDownloadInfo(i);
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getDownloadInfoList(String str) {
        if (this.LIZ == null) {
            return this.LIZJ.getDownloadInfoList(str);
        }
        try {
            return this.LIZ.getDownloadInfoList(str);
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        if (this.LIZ == null) {
            return this.LIZJ.getDownloadInfosByFileExtension(str);
        }
        try {
            return this.LIZ.getDownloadInfosByFileExtension(str);
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.C0OE6
    public final 1Ujv getDownloadNotificationEventListener(int i) {
        if (this.LIZ != null) {
            try {
                1bVh downloadNotificationEventListener = this.LIZ.getDownloadNotificationEventListener(i);
                if (downloadNotificationEventListener != null) {
                    return new 1bVi(downloadNotificationEventListener);
                }
                return null;
            } catch (RemoteException unused) {
            }
        }
        return null;
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getDownloadingDownloadInfosWithMimeType(String str) {
        if (this.LIZ == null) {
            return null;
        }
        try {
            return this.LIZ.getDownloadingDownloadInfosWithMimeType(str);
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.C0OE6
    public final 1UmC getNotificationClickCallback(int i) {
        if (this.LIZ != null) {
            try {
                1bVc notificationClickCallback = this.LIZ.getNotificationClickCallback(i);
                if (notificationClickCallback != null) {
                    return new 1bVd(notificationClickCallback);
                }
                return null;
            } catch (RemoteException unused) {
            }
        }
        return null;
    }

    @Override // X.C0OE6
    public final int getStatus(int i) {
        if (this.LIZ == null) {
            return 0;
        }
        try {
            return this.LIZ.getStatus(i);
        } catch (RemoteException unused) {
            return 0;
        }
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        if (this.LIZ == null) {
            return this.LIZJ.getSuccessedDownloadInfosWithMimeType(str);
        }
        try {
            return this.LIZ.getSuccessedDownloadInfosWithMimeType(str);
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        if (this.LIZ == null) {
            return this.LIZJ.getUnCompletedDownloadInfosWithMimeType(str);
        }
        try {
            return this.LIZ.getUnCompletedDownloadInfosWithMimeType(str);
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.C0OE6
    public final boolean isDownloadCacheSyncSuccess() {
        if (this.LIZ == null) {
            return this.LIZJ.isDownloadCacheSyncSuccess();
        }
        try {
            return this.LIZ.isDownloadCacheSyncSuccess();
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.C0OE6
    public final boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo) {
        if (this.LIZ == null) {
            return this.LIZJ.isDownloadSuccessAndFileNotExist(downloadInfo);
        }
        try {
            this.LIZ.isDownloadSuccessAndFileNotExist(downloadInfo);
            return false;
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.C0OE6
    public final boolean isDownloading(int i) {
        if (this.LIZ == null) {
            return false;
        }
        try {
            return this.LIZ.isDownloading(i);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.C0OE6
    public final void pauseAll() {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.pauseAll();
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final void restart(int i) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.restart(i);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final void restartAllFailedDownloadTasks(List<String> list) {
        if (this.LIZ == null) {
            this.LIZJ.restartAllFailedDownloadTasks(list);
        } else {
            try {
                this.LIZ.restartAllFailedDownloadTasks(list);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final void restartAllPauseReserveOnWifiDownloadTasks(List<String> list) {
        if (this.LIZ == null) {
            this.LIZJ.restartAllPauseReserveOnWifiDownloadTasks(list);
        } else {
            try {
                this.LIZ.restartAllPauseReserveOnWifiDownloadTasks(list);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final void resume(int i) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.resume(i);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final void setDownloadNotificationEventListener(int i, 1Ujv r4) {
        if (this.LIZ != null) {
            try {
                this.LIZ.LLJZ(i, r4 == null ? null : new 1bVg(r4));
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OE6
    public final void setLogLevel(int i) {
        C0OEE<IndependentProcessDownloadService> c0oee = this.LIZIZ;
        if (c0oee != null) {
            c0oee.setLogLevel(i);
        }
    }

    @Override // X.C0OE6
    public final void setThrottleNetSpeed(int i, long j, int i2) {
        if (this.LIZ == null) {
            return;
        }
        try {
            this.LIZ.setThrottleNetSpeed(i, j, i2);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.C0OE6
    public final void tryDownload(DownloadTask downloadTask) {
        C0OEE<IndependentProcessDownloadService> c0oee;
        if (downloadTask == null || (c0oee = this.LIZIZ) == null) {
            return;
        }
        c0oee.tryDownload(downloadTask);
    }

    @Override // X.C0OE6
    public final boolean updateDownloadInfo(DownloadInfo downloadInfo) {
        if (this.LIZ == null) {
            return this.LIZJ.updateDownloadInfo(downloadInfo);
        }
        try {
            return this.LIZ.updateDownloadInfo(downloadInfo);
        } catch (RemoteException unused) {
            return false;
        }
    }
}
