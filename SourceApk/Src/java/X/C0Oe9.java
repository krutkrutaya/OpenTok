package X;

import android.app.Notification;
import android.app.Service;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0OE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OE9 implements C0OE6 {
    public final C0OEB LIZ = C56040OCm.LJIILIIL();
    public final InterfaceC36830NaF LIZIZ = C56040OCm.LJIIJJI();
    public final C0OEE LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C0OE9(boolean z) {
        if (z) {
            this.LIZJ = C56040OCm.LJIIZILJ();
        } else {
            if (C56040OCm.LIZLLL == null) {
                synchronized (C56040OCm.class) {
                    if (C56040OCm.LIZLLL == null) {
                        C56040OCm.LIZLLL = new C0OEG();
                    }
                }
            }
            this.LIZJ = C56040OCm.LIZLLL;
        }
        C56110OCt c56110OCt = C56110OCt.LJFF;
        this.LIZLLL = c56110OCt.LJI("service_alive", false);
        this.LJ = c56110OCt.LJIIIIZZ("single_async_handle_operation", 0) > 0;
    }

    public final void LIZ(Runnable runnable) {
        if (this.LJ) {
            C56040OCm.LJJIJ(runnable);
        } else {
            runnable.run();
        }
    }

    @Override // X.C0OE6
    public final void LIZIZ(int i) {
        this.LIZIZ.LIZIZ(i);
    }

    @Override // X.C0OE6
    public final void LIZJ() {
    }

    @Override // X.C0OE6
    public final void LIZLLL(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        this.LIZ.LIZ(i, i2, iDownloadListener, c0oe3, z, true);
    }

    @Override // X.C0OE6
    public final boolean LJ() {
        C0OEE c0oee;
        return this.LIZLLL && (c0oee = this.LIZJ) != null && ((C0OEF) c0oee).LLJJIJIIJIL;
    }

    @Override // X.C0OE6
    public final void LJFF(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z, boolean z2) {
        this.LIZ.LIZ(i, i2, iDownloadListener, c0oe3, z, z2);
    }

    @Override // X.C0OE6
    public final void LJI(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        C0OEB c0oeb = this.LIZ;
        synchronized (c0oeb) {
            DownloadTask downloadTaskLJIIL = c0oeb.LJIIL(i);
            if (downloadTaskLJIIL != null || (downloadTaskLJIIL = c0oeb.LJFF.get(Integer.valueOf(i))) != null) {
                downloadTaskLJIIL.removeDownloadListener(i2, iDownloadListener, c0oe3, z);
            }
        }
    }

    @Override // X.C0OE6
    public final boolean LJIIIZ(int i) {
        return this.LIZIZ.LJIIIZ(i);
    }

    @Override // X.C0OE6
    public final boolean LJIIJ(int i) {
        return this.LIZIZ.LJIIJ(i);
    }

    @Override // X.C0OE6
    public final void LJIIL(DownloadInfo downloadInfo) {
        this.LIZIZ.LJIIL(downloadInfo);
    }

    @Override // X.C0OE6
    public final void LJIJJLI(boolean z) {
        C0OEF c0oef = (C0OEF) this.LIZJ;
        WeakReference<Service> weakReference = c0oef.LL;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        if (C56020OCk.LIZ()) {
            String str = C0OEF.LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Service = ");
            sbLIZ.append(c0oef.LL.get());
            sbLIZ.append(",  isServiceAlive = ");
            sbLIZ.append(c0oef.LLJJIJIIJIL);
            C56020OCk.LIZIZ(str, "stopForeground", 02y4.LIZIZ(sbLIZ));
        }
        try {
            c0oef.LLJJIJIL = false;
            c0oef.LL.get().stopForeground(z);
        } catch (Exception unused) {
        }
    }

    @Override // X.C0OE6
    public final void LJJIIJZLJL(int i, int i2) {
        if (C56040OCm.LJJIFFI != null) {
            Iterator it2 = ((CopyOnWriteArrayList) C56040OCm.LJJIFFI).iterator();
            while (it2.hasNext()) {
                1bWO r0 = (1bWO) it2.next();
                if (r0 != null) {
                    r0.LJJLIIIIJ(i2, i);
                }
            }
        }
    }

    @Override // X.C0OE6
    public final void LJJJ(int i, boolean z) {
        0rJk r0 = new 0rJk(this, i);
        if (z) {
            r0.run();
        } else {
            LIZ(r0);
        }
    }

    @Override // X.C0OE6
    public final void LJJJJI(int i, Notification notification) {
        C0OEF c0oef = (C0OEF) this.LIZJ;
        WeakReference<Service> weakReference = c0oef.LL;
        String str = C0OEF.LLJJJJJIL;
        if (weakReference == null || weakReference.get() == null) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(str, "startForeground", "DownloadService is null");
                return;
            }
            return;
        }
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Id = ");
            sbLIZ.append(i);
            sbLIZ.append(", service = ");
            sbLIZ.append(c0oef.LL.get());
            sbLIZ.append(",  isServiceAlive = ");
            sbLIZ.append(c0oef.LLJJIJIIJIL);
            C56020OCk.LIZIZ(str, "startForeground", 02y4.LIZIZ(sbLIZ));
        }
        try {
            Service service = c0oef.LL.get();
            if (0QVV.LIZ() && service != null) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("service info---->:");
                sbLIZ2.append(service.getClass().getCanonicalName());
                printStream.println(02y4.LIZIZ(sbLIZ2));
            }
            service.startForeground(i, notification);
            c0oef.LLJJIJIL = true;
        } catch (Exception unused) {
        }
    }

    @Override // X.C0OE6
    public final boolean LJJJJJL() {
        C0OEF c0oef = (C0OEF) this.LIZJ;
        if (C56020OCk.LIZ()) {
            c0oef.getClass();
            String str = C0OEF.LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IsServiceForeground = ");
            sbLIZ.append(c0oef.LLJJIJIL);
            C56020OCk.LIZIZ(str, "isServiceForeground", 02y4.LIZIZ(sbLIZ));
        }
        return c0oef.LLJJIJIL;
    }

    @Override // X.C0OE6
    public final void LJJJLL(int i, boolean z, boolean z2) {
        LIZ(new 0rJw(this, i, z, z2));
    }

    @Override // X.C0OE6
    public final int LJJLIIIJ(int i) {
        return C0OE4.LJ().LIZJ(i);
    }

    @Override // X.C0OE6
    public final void LJJLIIIJILLIZJL(int i, boolean z) {
        C0OE4.LJ().LJIIIIZZ(i, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001c  */
    @Override // X.C0OE6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean canResume(int r4) {
        /*
            r3 = this;
            X.0OEB r2 = r3.LIZ
            r1 = 0
            if (r2 == 0) goto L1e
            monitor-enter(r2)
            if (r4 == 0) goto L1d
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r2.LIZ     // Catch: java.lang.Throwable -> L17
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto L1c
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L17
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L17
            goto L1a
        L17:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L1a:
            if (r0 == 0) goto L1d
        L1c:
            r1 = 1
        L1d:
            monitor-exit(r2)
        L1e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OE9.canResume(int):boolean");
    }

    @Override // X.C0OE6
    public final void cancel(int i, boolean z) {
        LIZ(new 0rJp(this, i, z));
    }

    @Override // X.C0OE6
    public final void clearData() {
        this.LIZIZ.clearData();
    }

    @Override // X.C0OE6
    public final void forceDownloadIngoreRecommendSize(int i) {
        LIZ(new 0rJu(this, i));
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getAllDownloadInfo() {
        InterfaceC36830NaF interfaceC36830NaF = this.LIZIZ;
        if (interfaceC36830NaF != null) {
            return interfaceC36830NaF.getAllDownloadInfo();
        }
        return null;
    }

    @Override // X.C0OE6
    public final long getCurBytes(int i) {
        DownloadInfo downloadInfo;
        InterfaceC36830NaF interfaceC36830NaF = this.LIZIZ;
        if (interfaceC36830NaF == null || (downloadInfo = interfaceC36830NaF.getDownloadInfo(i)) == null) {
            return 0L;
        }
        return downloadInfo.getCurBytes();
    }

    @Override // X.C0OE6
    public final 1Uju getDownloadFileUriProvider(int i) {
        C0OEB c0oeb = this.LIZ;
        synchronized (c0oeb) {
            DownloadTask downloadTask = c0oeb.LIZ.get(i);
            if (downloadTask != null) {
                return downloadTask.getFileUriProvider();
            }
            DownloadTask downloadTask2 = c0oeb.LIZIZ.get(i);
            if (downloadTask2 != null) {
                return downloadTask2.getFileUriProvider();
            }
            DownloadTask downloadTask3 = c0oeb.LIZJ.get(i);
            if (downloadTask3 != null) {
                return downloadTask3.getFileUriProvider();
            }
            DownloadTask downloadTask4 = c0oeb.LIZLLL.get(i);
            if (downloadTask4 == null) {
                return null;
            }
            return downloadTask4.getFileUriProvider();
        }
    }

    @Override // X.C0OE6
    public final DownloadInfo getDownloadInfo(int i) {
        return this.LIZ.LJIIIZ(i);
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getDownloadInfoList(String str) {
        ArrayList arrayList;
        C0OEB c0oeb = this.LIZ;
        if (!c0oeb.LJIIIIZZ) {
            return c0oeb.LJIIJJI(str);
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        List<DownloadInfo> downloadInfoList = c0oeb.LJII.getDownloadInfoList(str);
        if (downloadInfoList != null && !downloadInfoList.isEmpty()) {
            return downloadInfoList;
        }
        synchronized (c0oeb) {
            arrayList = new ArrayList();
            int size = c0oeb.LIZ.size();
            for (int i = 0; i < size; i++) {
                DownloadTask downloadTaskValueAt = c0oeb.LIZ.valueAt(i);
                if (downloadTaskValueAt != null && downloadTaskValueAt.getDownloadInfo() != null && str.equals(downloadTaskValueAt.getDownloadInfo().getUrl())) {
                    arrayList.add(downloadTaskValueAt.getDownloadInfo());
                }
            }
        }
        return arrayList;
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        return this.LIZIZ.getDownloadInfosByFileExtension(str);
    }

    @Override // X.C0OE6
    public final 1Ujv getDownloadNotificationEventListener(int i) {
        C0OEB c0oeb = this.LIZ;
        synchronized (c0oeb) {
            DownloadTask downloadTask = c0oeb.LIZ.get(i);
            if (downloadTask != null) {
                return downloadTask.getNotificationEventListener();
            }
            DownloadTask downloadTask2 = c0oeb.LIZIZ.get(i);
            if (downloadTask2 != null) {
                return downloadTask2.getNotificationEventListener();
            }
            DownloadTask downloadTask3 = c0oeb.LIZJ.get(i);
            if (downloadTask3 != null) {
                return downloadTask3.getNotificationEventListener();
            }
            DownloadTask downloadTask4 = c0oeb.LIZLLL.get(i);
            if (downloadTask4 == null) {
                return null;
            }
            return downloadTask4.getNotificationEventListener();
        }
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getDownloadingDownloadInfosWithMimeType(String str) {
        C0OEB c0oeb = this.LIZ;
        c0oeb.getClass();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C0OED c0oed = C0OEC.LJIIJJI;
        c0oed.LIZIZ();
        Iterator it2 = new ArrayList(((ConcurrentHashMap) c0oed.LIZ).keySet()).iterator();
        ArrayList arrayList = new ArrayList();
        while (it2.hasNext()) {
            DownloadInfo downloadInfoLJIIIZ = c0oeb.LJIIIZ(((Integer) it2.next()).intValue());
            if (downloadInfoLJIIIZ != null && str.equals(downloadInfoLJIIIZ.getMimeType())) {
                arrayList.add(downloadInfoLJIIIZ);
            }
        }
        return arrayList;
    }

    @Override // X.C0OE6
    public final 1UmC getNotificationClickCallback(int i) {
        1UmC notificationClickCallback;
        C0OEB c0oeb = this.LIZ;
        synchronized (c0oeb) {
            DownloadTask downloadTask = c0oeb.LIZ.get(i);
            if (downloadTask != null) {
                notificationClickCallback = downloadTask.getNotificationClickCallback();
            } else {
                DownloadTask downloadTask2 = c0oeb.LIZIZ.get(i);
                if (downloadTask2 != null) {
                    notificationClickCallback = downloadTask2.getNotificationClickCallback();
                } else {
                    DownloadTask downloadTask3 = c0oeb.LIZJ.get(i);
                    if (downloadTask3 != null) {
                        notificationClickCallback = downloadTask3.getNotificationClickCallback();
                    } else {
                        DownloadTask downloadTask4 = c0oeb.LIZLLL.get(i);
                        if (downloadTask4 == null) {
                            Context context = C56040OCm.LIZ;
                            return null;
                        }
                        notificationClickCallback = downloadTask4.getNotificationClickCallback();
                    }
                }
            }
            if (notificationClickCallback != null) {
                return notificationClickCallback;
            }
            Context context2 = C56040OCm.LIZ;
            return null;
        }
    }

    @Override // X.C0OE6
    public final int getStatus(int i) {
        DownloadInfo downloadInfoLJIIIZ = this.LIZ.LJIIIZ(i);
        if (downloadInfoLJIIIZ == null) {
            return 0;
        }
        return downloadInfoLJIIIZ.getStatus();
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        return this.LIZIZ.getSuccessedDownloadInfosWithMimeType(str);
    }

    @Override // X.C0OE6
    public final List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        return this.LIZIZ.getUnCompletedDownloadInfosWithMimeType(str);
    }

    @Override // X.C0OE6
    public final boolean isDownloadCacheSyncSuccess() {
        return this.LIZIZ.isDownloadCacheSyncSuccess();
    }

    @Override // X.C0OE6
    public final boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return false;
        }
        int status = downloadInfo.getStatus();
        String savePath = downloadInfo.getSavePath();
        String name = downloadInfo.getName();
        if (status != -3 || C56410ODx.LJIJI(savePath, name)) {
            return false;
        }
        LIZ(new 0rJo(this, downloadInfo.getId()));
        return true;
    }

    @Override // X.C0OE6
    public final boolean isDownloading(int i) {
        return this.LIZ.LJIILJJIL(i);
    }

    @Override // X.C0OE6
    public final void pauseAll() {
        LIZ(new 0rJj(this));
    }

    @Override // X.C0OE6
    public final void restart(int i) {
        LIZ(new 0rJv(this, i));
    }

    @Override // X.C0OE6
    public final void restartAllFailedDownloadTasks(List<String> list) {
        LIZ(new 0rJs(this, list));
    }

    @Override // X.C0OE6
    public final void restartAllPauseReserveOnWifiDownloadTasks(List<String> list) {
        LIZ(new 0rJr(this, list));
    }

    @Override // X.C0OE6
    public final void resume(int i) {
        LIZ(new 0rJq(this, i));
    }

    @Override // X.C0OE6
    public final void setDownloadNotificationEventListener(int i, 1Ujv r4) {
        C0OEB c0oeb = this.LIZ;
        synchronized (c0oeb) {
            DownloadTask downloadTask = c0oeb.LIZ.get(i);
            if (downloadTask != null) {
                downloadTask.setNotificationEventListener(r4);
            }
        }
    }

    @Override // X.C0OE6
    public final void setLogLevel(int i) {
        C56020OCk.LIZ = i;
    }

    @Override // X.C0OE6
    public final void setThrottleNetSpeed(int i, long j, int i2) {
        LIZ(new 0rJi(this, i, j, i2));
    }

    @Override // X.C0OE6
    public final void tryDownload(final DownloadTask downloadTask) {
        LIZ(new Runnable() { // from class: X.0OEJ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ProcessDownloadHandler@bc34.tryDownload$1");
                try {
                    this.LLJJIJI.LIZJ.tryDownload(downloadTask);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ProcessDownloadHandler@bc34.tryDownload$1");
                }
                02xm.LIZIZ("ProcessDownloadHandler@bc34.tryDownload$1");
            }
        });
    }

    @Override // X.C0OE6
    public final boolean updateDownloadInfo(DownloadInfo downloadInfo) {
        return this.LIZIZ.updateDownloadInfo(downloadInfo);
    }
}
