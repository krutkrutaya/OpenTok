package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ouW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101490ouW extends AbsDownloadListener {
    public final 1URf<Effect, Unit> LL;
    public final 1URY<Effect, Unit> LLJJIJI;
    public long LLJJIJIIJIL;
    public final 03SV LLJJIJIL;

    public C101490ouW(1URf r5, 1URd r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
        03Lc r3 = 03ze.LIZ();
        this.LLJJIJIL = 03SW.LIZ(1VQA.LIZ.plus(r3).plus(new 0dO4(CoroutineExceptionHandler.LLIIJI, 0)));
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        this.LL.LIZ(4);
        this.LL.LJFF = new C101520ouZ(baseException, -1, baseException != null ? baseException.getMessage() : null);
        this.LLJJIJI.LIZ(this.LL);
        0IEo r3 = new 0IEo();
        r3.LIZ.put("errorDesc", 05xg.LJIIJJI(baseException));
        r3.LIZ.put("errorCode", Integer.valueOf(baseException != null ? baseException.getErrorCode() : 0));
        0IKR.LJ("aweme_tool_draft_amazing_infosticker_update_download_error", 1, r3.LJ());
    }

    public final void onProgress(DownloadInfo downloadInfo) {
    }

    public final void onStart(DownloadInfo downloadInfo) {
        super.onStart(downloadInfo);
        this.LLJJIJIIJIL = System.currentTimeMillis();
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        040A.LIZLLL(this.LLJJIJIL, 1VQA.LIZ, (040F) null, new C101480ouV(this, null), 2);
    }
}
