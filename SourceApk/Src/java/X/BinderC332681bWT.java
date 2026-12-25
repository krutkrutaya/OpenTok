package X;

import Y.ARunnableS49S0300000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1bWT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332681bWT extends AbstractBinderC332371bVy {
    public final /* synthetic */ IDownloadListener LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public BinderC332681bWT(IDownloadListener iDownloadListener, boolean z) {
        this.LLJJIJI = iDownloadListener;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.InterfaceC332721bWX
    public final void LJJJJLI(DownloadInfo downloadInfo) {
        IDownloadListener iDownloadListener = this.LLJJIJI;
        if (iDownloadListener instanceof InterfaceC332701bWV) {
            if (this.LLJJIJIIJIL) {
                00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 54));
            } else {
                ((InterfaceC332701bWV) iDownloadListener).LJJJJLI(downloadInfo);
            }
        }
    }

    @Override // X.InterfaceC332721bWX
    public final int LJJLL() {
        return this.LLJJIJI.hashCode();
    }

    @Override // X.InterfaceC332721bWX
    public final void onCanceled(DownloadInfo downloadInfo) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 60));
        } else {
            this.LLJJIJI.onCanceled(downloadInfo);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS49S0300000_44_I1(downloadInfo, baseException, this, 20));
        } else {
            this.LLJJIJI.onFailed(downloadInfo, baseException);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onFirstStart(DownloadInfo downloadInfo) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 61));
        } else {
            this.LLJJIJI.onFirstStart(downloadInfo);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onFirstSuccess(DownloadInfo downloadInfo) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 62));
        } else {
            this.LLJJIJI.onFirstSuccess(downloadInfo);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onPause(DownloadInfo downloadInfo) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 58));
        } else {
            this.LLJJIJI.onPause(downloadInfo);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onPrepare(DownloadInfo downloadInfo) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 55));
        } else {
            this.LLJJIJI.onPrepare(downloadInfo);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onProgress(DownloadInfo downloadInfo) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 57));
        } else {
            this.LLJJIJI.onProgress(downloadInfo);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS49S0300000_44_I1(downloadInfo, baseException, this, 18));
        } else {
            this.LLJJIJI.onRetry(downloadInfo, baseException);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS49S0300000_44_I1(downloadInfo, baseException, this, 19));
        } else {
            this.LLJJIJI.onRetryDelay(downloadInfo, baseException);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onStart(DownloadInfo downloadInfo) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 56));
        } else {
            this.LLJJIJI.onStart(downloadInfo);
        }
    }

    @Override // X.InterfaceC332721bWX
    public final void onSuccessed(DownloadInfo downloadInfo) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJLJ(C326981bNH.LIZ, new ARunnableS73S0200000_44_I1(downloadInfo, this, 59));
        } else {
            this.LLJJIJI.onSuccessed(downloadInfo);
        }
    }
}
