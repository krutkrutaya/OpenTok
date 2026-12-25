package X;

import com.ss.android.socialbase.downloader.depend.IDownloadDepend;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.1bVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332321bVt extends AbstractBinderC332311bVs {
    public final /* synthetic */ DownloadTask LLJJIJI;

    public BinderC332321bVt(DownloadTask downloadTask) {
        this.LLJJIJI = downloadTask;
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332501bWB Ec() {
        IDownloadDepend depend = this.LLJJIJI.getDepend();
        if (depend == null) {
            return null;
        }
        return new BinderC332471bW8(depend);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332451bW6 LJIIZILJ() {
        InterfaceC332621bWN monitorDepend = this.LLJJIJI.getMonitorDepend();
        if (monitorDepend == null) {
            return null;
        }
        return new BinderC332401bW1(monitorDepend);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332721bWX LJLL(int i, int i2) {
        IDownloadListener downloadListenerByIndex = this.LLJJIJI.getDownloadListenerByIndex(0ODp.LJ(i), i2);
        boolean z = i != 0OE3.SUB.ordinal();
        if (downloadListenerByIndex == null) {
            return null;
        }
        return new BinderC332681bWT(downloadListenerByIndex, z);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332551bWG LJLLL() {
        0OEO retryDelayTimeCalculator = this.LLJJIJI.getRetryDelayTimeCalculator();
        if (retryDelayTimeCalculator == null) {
            return null;
        }
        return new BinderC332511bWC(retryDelayTimeCalculator);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332721bWX LLJILJIL(int i) {
        IDownloadListener singleDownloadListener = this.LLJJIJI.getSingleDownloadListener(0ODp.LJ(i));
        boolean z = i != 0OE3.SUB.ordinal();
        if (singleDownloadListener == null) {
            return null;
        }
        return new BinderC332681bWT(singleDownloadListener, z);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC331891bVC LLJJLIIIJLLLLLLLZ() {
        InterfaceC331901bVD forbiddenHandler = this.LLJJIJI.getForbiddenHandler();
        if (forbiddenHandler == null) {
            return null;
        }
        return new BinderC331871bVA(forbiddenHandler);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332201bVh LLLIIIIL() {
        1Ujv notificationEventListener = this.LLJJIJI.getNotificationEventListener();
        if (notificationEventListener == null) {
            return null;
        }
        return new BinderC332191bVg(notificationEventListener);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC331941bVH LLLIIL() {
        InterfaceC332041bVR diskSpaceHandler = this.LLJJIJI.getDiskSpaceHandler();
        if (diskSpaceHandler == null) {
            return null;
        }
        return new BinderC332011bVO(diskSpaceHandler);
    }

    @Override // X.InterfaceC332341bVv
    public final int LLLILZJ() {
        return this.LLJJIJI.getDownloadCompleteHandlers().size();
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332481bW9 W(int i) {
        InterfaceC332611bWM downloadCompleteHandlerByIndex = this.LLJJIJI.getDownloadCompleteHandlerByIndex(i);
        if (downloadCompleteHandlerByIndex == null) {
            return null;
        }
        return new BinderC332431bW4(downloadCompleteHandlerByIndex);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332151bVc d0() {
        1UmC notificationClickCallback = this.LLJJIJI.getNotificationClickCallback();
        if (notificationClickCallback == null) {
            return null;
        }
        return new BinderC332141bVb(notificationClickCallback);
    }

    @Override // X.InterfaceC332341bVv
    public final DownloadInfo getDownloadInfo() {
        return this.LLJJIJI.getDownloadInfo();
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332071bVU getFileProvider() {
        1Uju fileUriProvider = this.LLJJIJI.getFileUriProvider();
        if (fileUriProvider == null) {
            return null;
        }
        return new BinderC332081bVV(fileUriProvider);
    }

    @Override // X.InterfaceC332341bVv
    public final InterfaceC332571bWI getInterceptor() {
        InterfaceC332641bWP interceptor = this.LLJJIJI.getInterceptor();
        if (interceptor == null) {
            return null;
        }
        return new BinderC332521bWD(interceptor);
    }

    @Override // X.InterfaceC332341bVv
    public final int j(int i) {
        return this.LLJJIJI.getDownloadListenerSize(0ODp.LJ(i));
    }
}
