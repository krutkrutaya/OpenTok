package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.external.AICameoPreloadInitTask;
import com.ss.android.ugc.aweme.external.AVCameraInitTask;
import com.ss.android.ugc.aweme.external.AVCameraInitTaskNew;
import com.ss.android.ugc.aweme.external.AVCleanWatermarkFilesTask;
import com.ss.android.ugc.aweme.external.CleanAVStorageTask;
import com.ss.android.ugc.aweme.external.CleanForwardCommentDraftCacheTask;
import com.ss.android.ugc.aweme.external.CreationPrewarmOnFeedTask;
import com.ss.android.ugc.aweme.external.DownloadSuperEntranceResTask;
import com.ss.android.ugc.aweme.external.InstallBytevc1enc8PluginTask;
import com.ss.android.ugc.aweme.external.InstallLiveQuicPluginTask;
import com.ss.android.ugc.aweme.external.PreDownloadEffectModel;
import com.ss.android.ugc.aweme.external.PreFetchBeautyData;
import com.ss.android.ugc.aweme.external.PreloadAlbumOnFeedTask;
import com.ss.android.ugc.aweme.external.PreloadCameraCoreLayoutTask;
import com.ss.android.ugc.aweme.external.ReportAppExitInfoTask;
import com.ss.android.ugc.aweme.external.ReportDraftInfoTask;
import com.ss.android.ugc.aweme.services.external.IInitTaskService;
import com.ss.android.ugc.tiktok.tools.performance.record.PreloadCreativeModelTask;
import com.ss.android.ugc.tiktok.tools.performance.remoteasset.RemoteAssetBootTask;

/* renamed from: X.0681, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0681 implements IInitTaskService {
    @Override // com.ss.android.ugc.aweme.services.external.IInitTaskService
    public final 030A initTask(int i) {
        switch (i) {
            case 2:
                return new AVCameraInitTaskNew();
            case 3:
            case 8:
            case 11:
            case 14:
            case 15:
            case 16:
            case 19:
            case 21:
            case 27:
            default:
                return null;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return new AVCameraInitTask();
            case 5:
                return new DownloadSuperEntranceResTask();
            case 6:
                return new ReportAppExitInfoTask();
            case 7:
                return new AVCameraInitTask.InitCBClickTrack();
            case 9:
                return new AVCameraInitTask.PostedDraftConvertToNormal();
            case 10:
                return new AVCameraInitTask.InitToolsActivityListener();
            case 12:
                return new AVCleanWatermarkFilesTask();
            case 13:
                return new PreDownloadEffectModel();
            case 17:
                return new InstallLiveQuicPluginTask();
            case 18:
                return new InstallBytevc1enc8PluginTask();
            case 20:
                return new CleanForwardCommentDraftCacheTask();
            case 22:
                return new PreFetchBeautyData();
            case 23:
                return new ReportDraftInfoTask();
            case 24:
                return new CleanAVStorageTask();
            case 25:
                return new PreloadCameraCoreLayoutTask();
            case 26:
                return new PreloadCreativeModelTask();
            case 28:
                return new PreloadAlbumOnFeedTask();
            case 29:
                return new AICameoPreloadInitTask();
            case 30:
                return new CreationPrewarmOnFeedTask();
            case 31:
                return new RemoteAssetBootTask();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInitTaskService
    public final Runnable initTask(int i, Object obj) {
        if (i == 3) {
            return 0IF3.LL;
        }
        return null;
    }
}
