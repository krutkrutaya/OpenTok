package X;

import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;

/* renamed from: X.0GHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHO implements IDownloadListener {
    public final long LL = System.currentTimeMillis();
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TopViewAdEventLogger LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ IVMPreviewAdsOfflineService LLJJJ;
    public final /* synthetic */ VideoUrlModel LLJJJIL;

    public C0GHO(boolean z, TopViewAdEventLogger topViewAdEventLogger, Aweme aweme, IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService, VideoUrlModel videoUrlModel) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = topViewAdEventLogger;
        this.LLJJIJIL = aweme;
        this.LLJJJ = iVMPreviewAdsOfflineService;
        this.LLJJJIL = videoUrlModel;
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onCanceled(DownloadInfo downloadInfo) {
        this.LLJJIJIIJIL.logAd(this.LLJJIJI ? 05z0.LJJIJLIJ : 05z0.LJIIIIZZ);
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download cancel");
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        int errorCode;
        String errorMessage;
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download failed");
        if (baseException == null) {
            errorCode = 0;
            errorMessage = "";
        } else {
            errorCode = baseException.getErrorCode();
            errorMessage = baseException.getErrorMessage();
        }
        this.LLJJIJIIJIL.logAd(this.LLJJIJI ? 05z0.LJJJ : 05z0.LIZLLL, new 1Uu9(errorCode, downloadInfo, errorMessage));
        if (05hS.LJJJLZIJ(this.LLJJIJIL) && !this.LLJJIJI && this.LLJJJIL != null) {
            1Uk7.LIZIZ(this.LLJJIJIL, 0Ed3.VIDEO_3D_FOREGROUND.getType(), false, this.LL, this.LLJJJIL.getSourceId(), this.LLJJJIL.getUrlList(), errorMessage);
        }
        this.LLJJJ.isEnabled();
        if (errorCode == 1034 && this.LLJJJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(06Bo.LIZLLL);
            sbLIZ.append(064M.LJIIIIZZ(this.LLJJJIL.getUrlKey(), this.LLJJJIL.getFileHash(), !TextUtils.isEmpty(this.LLJJJIL.getaK()), true));
            02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r1.exists()) {
                r1.delete();
            }
        }
        0Cdj.LIZ(this.LLJJIJIL, Integer.valueOf(errorCode), errorMessage, downloadInfo.getUrl(), false);
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onFirstStart(DownloadInfo downloadInfo) {
        this.LLJJIJIIJIL.logAd(this.LLJJIJI ? 05z0.LJJIL : 05z0.LJII);
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download first start");
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onFirstSuccess(DownloadInfo downloadInfo) {
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download first succeed");
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onPause(DownloadInfo downloadInfo) {
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download pause");
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onPrepare(DownloadInfo downloadInfo) {
        this.LLJJIJIIJIL.logAd(this.LLJJIJI ? 05z0.LJJIIZI : 05z0.LJFF);
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download prepare");
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onProgress(DownloadInfo downloadInfo) {
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download retry");
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download retry delay");
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onStart(DownloadInfo downloadInfo) {
        AwemeSplashInfo awemeSplashInfoLJJJI;
        this.LLJJIJIIJIL.logAd(this.LLJJIJI ? 05z0.LJJIJ : 05z0.LJI);
        Aweme aweme = this.LLJJIJIL;
        if (aweme != null && (awemeSplashInfoLJJJI = 05hS.LJJJI(aweme)) != null) {
            awemeSplashInfoLJJJI.getAwesomeSplashId();
        }
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download start");
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onSuccessed(DownloadInfo downloadInfo) {
        this.LLJJJ.isEnabled();
        010Q.LIZJ(new 1Ul6(this, this.LLJJJIL, this.LLJJIJI, this.LLJJIJIIJIL, downloadInfo, this.LLJJIJIL));
    }
}
