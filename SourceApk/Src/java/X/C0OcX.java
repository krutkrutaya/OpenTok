package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService;

/* renamed from: X.0OCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCX implements IDownloadRetrySchedulerService {
    public static volatile C0OCX LIZIZ;
    public final IDownloadRetrySchedulerService LIZ = (IDownloadRetrySchedulerService) C56010OCj.LIZ(IDownloadRetrySchedulerService.class);

    public static C0OCX LIZ() {
        if (LIZIZ == null) {
            synchronized (C0OCX.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C0OCX();
                }
            }
        }
        return LIZIZ;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public final void doSchedulerRetry(int i) {
        this.LIZ.doSchedulerRetry(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public final void scheduleRetryWhenHasTaskConnected() {
        this.LIZ.scheduleRetryWhenHasTaskConnected();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public final void scheduleRetryWhenHasTaskSucceed() {
        this.LIZ.scheduleRetryWhenHasTaskSucceed();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public final void setRetryScheduleHandler(1EVo r3) {
        this.LIZ.setRetryScheduleHandler(null);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public final void tryCancelScheduleRetry(int i) {
        this.LIZ.tryCancelScheduleRetry(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public final void tryStartScheduleRetry(DownloadInfo downloadInfo) {
        this.LIZ.tryStartScheduleRetry(downloadInfo);
    }
}
