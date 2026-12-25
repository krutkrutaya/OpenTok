package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.app.services.DownloadService;
import com.ss.android.ugc.aweme.app.services.IDownloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.io.File;
import ttpobfuscated.ni;

/* renamed from: X.04I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04I3 implements C04I2 {
    public static final boolean LIZ(0W6z r9, String str, String str2) {
        if (!C04CX.LIZ(str) && !C04CX.LIZ(str2)) {
            if (new 02xh(str2).exists()) {
                return true;
            }
            File file = new 02xh(str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(".tmp");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            try {
                if (!TextUtils.isEmpty(strLIZIZ)) {
                    int iLastIndexOf = strLIZIZ.lastIndexOf(ni.x) + 1;
                    String strSubstring = strLIZIZ.substring(iLastIndexOf);
                    String strSubstring2 = strLIZIZ.substring(0, iLastIndexOf);
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDownloadService.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = DownloadService.LIZ) == null) {
                        synchronized (DownloadService.class) {
                            DownloadService downloadService = DownloadService.LIZ;
                            serviceFromMap = downloadService;
                            if (downloadService == null) {
                                DownloadService downloadService2 = new DownloadService();
                                DownloadService.LIZ = downloadService2;
                                serviceFromMap = downloadService2;
                            }
                        }
                    }
                    if (((IDownloadService) serviceFromMap).LIZ(030C.LIZ(), str, strSubstring2, strSubstring)) {
                        02xh r1 = new 02xh(strLIZIZ);
                        if (r1.renameTo(file)) {
                            0Cdj.LIZJ(r9.LIZIZ, Long.valueOf(r9.LIZ), true, (String) null);
                            return true;
                        }
                        if (r1.exists()) {
                            r1.delete();
                        }
                        0Cdj.LIZJ(r9.LIZIZ, Long.valueOf(r9.LIZ), false, (String) null);
                        return false;
                    }
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
                0Cdj.LIZJ(r9.LIZIZ, Long.valueOf(r9.LIZ), false, th.getMessage());
            }
        }
        return false;
    }
}
