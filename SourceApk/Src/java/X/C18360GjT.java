package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.christmas.ActivityStruct;
import com.ss.android.ugc.aweme.christmas.FestivalEntity;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.io.File;

/* renamed from: X.0GjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18360GjT extends AbsDownloadListener {
    public static volatile C18360GjT LLJJIJIIJIL;
    public static final String LLJJIJIL;
    public String LL = "";
    public boolean LLJJIJI;

    static {
        String strShareDir = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().shareDir();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strShareDir);
        sbLIZ.append("water");
        sbLIZ.append(File.separator);
        LLJJIJIL = 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJI() {
        ActivityStruct.WatermarkStruct watermarkStruct;
        UrlModel urlModel;
        FestivalEntity festivalEntity = C18800GkB.LIZ.LIZ;
        if (festivalEntity == null || (watermarkStruct = festivalEntity.waterMark) == null || (urlModel = watermarkStruct.waterResource) == null || 06lM.LIZ(urlModel.getUrlList())) {
            return null;
        }
        return (String) ListProtector.get(urlModel.getUrlList(), 0);
    }

    public static C18360GjT LJII() {
        if (LLJJIJIIJIL == null) {
            synchronized (C18360GjT.class) {
                if (LLJJIJIIJIL == null) {
                    LLJJIJIIJIL = new C18360GjT();
                }
            }
        }
        return LLJJIJIIJIL;
    }

    public static String LJIIIIZZ(String str, boolean z) {
        String strLIZIZ = 0FCP.LIZIZ(str);
        if (!z) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(".zip");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIIZ() {
        if (!C18780Gk9.LIZ()) {
            06o1.LIZJ.LIZLLL(LLJJIJIL);
            return;
        }
        String strLJI = LJI();
        if (!TextUtils.isEmpty(strLJI)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LLJJIJIL);
            sbLIZ.append(LJIIIIZZ(strLJI, false));
            02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r1.exists() && r1.isDirectory() && r1.listFiles().length > 0) {
                this.LL = r1.getPath();
                return;
            }
        }
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LL = "";
        06o1 r0 = 06o1.LIZJ;
        String str = LLJJIJIL;
        r0.LIZLLL(str);
        r0.LIZIZ(str);
        String strLJI2 = LJI();
        if (TextUtils.isEmpty(strLJI2)) {
            return;
        }
        DownloadServiceManager downloadServiceManager = DownloadServiceManager.INSTANCE;
        1Ujd r12 = downloadServiceManager.getDownloadService().with(strLJI2);
        r12.LIZJ = LJIIIIZZ(strLJI2, true);
        r12.LJ = str;
        r12.LJII = downloadServiceManager.getRetryExpCount();
        r12.LJIIL = this;
        r12.LIZIZ();
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onSuccessed(DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        String url = downloadInfo.getUrl();
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = LLJJIJIL;
        sbLIZ.append(str);
        sbLIZ.append(LJIIIIZZ(url, true));
        02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
        FestivalEntity festivalEntity = C18800GkB.LIZ.LIZ;
        if (festivalEntity != null && festivalEntity.waterMark != null) {
            String str2 = (festivalEntity != null ? festivalEntity.waterMark : null).md5;
            if (r3.exists() && TextUtils.equals(0FCP.LIZJ(r3), str2)) {
                String url2 = downloadInfo.getUrl();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(LJIIIIZZ(url2, false));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                06o1.LIZJ.LIZIZ(strLIZIZ);
                02xh r1 = new 02xh(strLIZIZ);
                if (r1.exists() && r1.isDirectory() && r1.listFiles().length > 0) {
                    this.LL = r1.getPath();
                    return;
                }
                try {
                    0cT9.LIZJ(r3, r1);
                    if (r3.exists()) {
                        r3.delete();
                    }
                    this.LL = r1.getPath();
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
        }
        06o1.LIZJ.LIZLLL(str);
    }
}
