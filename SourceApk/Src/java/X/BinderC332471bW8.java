package X;

import com.ss.android.socialbase.downloader.depend.IDownloadDepend;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1bW8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332471bW8 extends AbstractBinderC332261bVn {
    public final /* synthetic */ IDownloadDepend LLJJIJI;

    public BinderC332471bW8(IDownloadDepend iDownloadDepend) {
        this.LLJJIJI = iDownloadDepend;
    }

    @Override // X.InterfaceC332501bWB
    public final void monitorLogSend(DownloadInfo downloadInfo, BaseException baseException, int i) {
        this.LLJJIJI.monitorLogSend(downloadInfo, baseException, i);
    }
}
