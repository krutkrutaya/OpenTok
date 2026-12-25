package X;

import android.app.Notification;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.List;

/* renamed from: X.0OE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface C0OE6 {
    void LIZIZ(int i);

    void LIZJ();

    void LIZLLL(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z);

    boolean LJ();

    void LJFF(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z, boolean z2);

    void LJI(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z);

    boolean LJIIIZ(int i);

    boolean LJIIJ(int i);

    void LJIIL(DownloadInfo downloadInfo);

    void LJIJJLI(boolean z);

    void LJJIIJZLJL(int i, int i2);

    void LJJJ(int i, boolean z);

    void LJJJJI(int i, Notification notification);

    boolean LJJJJJL();

    void LJJJLL(int i, boolean z, boolean z2);

    int LJJLIIIJ(int i);

    void LJJLIIIJILLIZJL(int i, boolean z);

    boolean canResume(int i);

    void cancel(int i, boolean z);

    void clearData();

    void forceDownloadIngoreRecommendSize(int i);

    List<DownloadInfo> getAllDownloadInfo();

    long getCurBytes(int i);

    1Uju getDownloadFileUriProvider(int i);

    DownloadInfo getDownloadInfo(int i);

    List<DownloadInfo> getDownloadInfoList(String str);

    List<DownloadInfo> getDownloadInfosByFileExtension(String str);

    1Ujv getDownloadNotificationEventListener(int i);

    List<DownloadInfo> getDownloadingDownloadInfosWithMimeType(String str);

    1UmC getNotificationClickCallback(int i);

    int getStatus(int i);

    List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str);

    List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str);

    boolean isDownloadCacheSyncSuccess();

    boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo);

    boolean isDownloading(int i);

    void pauseAll();

    void restart(int i);

    void restartAllFailedDownloadTasks(List<String> list);

    void restartAllPauseReserveOnWifiDownloadTasks(List<String> list);

    void resume(int i);

    void setDownloadNotificationEventListener(int i, 1Ujv r2);

    void setLogLevel(int i);

    void setThrottleNetSpeed(int i, long j, int i2);

    void tryDownload(DownloadTask downloadTask);

    boolean updateDownloadInfo(DownloadInfo downloadInfo);
}
