package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.io.File;
import java.math.BigInteger;
import java.security.MessageDigest;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.13VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VD {
    public static final C13VD LIZ = new C13VD();

    public static void LIZ(Context context) {
        try {
            02xh r6 = new 02xh(00fM.q2(context), "ai_avatar_images");
            if (!r6.exists()) {
                int i = C076403Sb.LIZ;
                return;
            }
            File[] fileArrListFiles = r6.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("deleting file: ");
                    sbLIZ.append(file.getName());
                    02y4.LIZIZ(sbLIZ);
                    file.delete();
                }
            } else {
                int i3 = C076403Sb.LIZ;
            }
            r6.delete();
        } catch (Exception e) {
            int i4 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("delete temp file failed, error: ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public static void LIZIZ(Context context) {
        C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new C13VC(context, null), 2);
    }

    public static void LIZJ(final String str, final Context context, final C13VF c13vf) {
        c13vf.LIZJ();
        02xh r4 = new 02xh(00fM.q2(context), "ai_avatar_images");
        if (!r4.exists()) {
            r4.mkdirs();
        }
        final String strSubstring = c0.LJJJJZI('0', 64, new BigInteger(1, MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8))).toString(16)).substring(0, 16);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file name: ");
        sbLIZ.append(strSubstring);
        02y4.LIZIZ(sbLIZ);
        Uri uriLIZLLL = LIZLLL(context, strSubstring);
        if (uriLIZLLL != null) {
            c13vf.LIZIZ(uriLIZLLL, str);
            return;
        }
        DownloadServiceManager downloadServiceManager = DownloadServiceManager.INSTANCE;
        1Ujd r1 = downloadServiceManager.getDownloadService().with(str);
        r1.LIZJ = strSubstring;
        r1.LJII = downloadServiceManager.getRetryExpCount();
        r1.LJ = r4.getPath();
        r1.LJIIL = new IDownloadListener() { // from class: X.13VE
            public final void onCanceled(DownloadInfo downloadInfo) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("download canceled, entity: ");
                sbLIZ2.append(downloadInfo);
                02y4.LIZIZ(sbLIZ2);
                c13vf.LIZ(str);
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("download failed, entity: ");
                sbLIZ2.append(downloadInfo);
                sbLIZ2.append(", e: ");
                sbLIZ2.append(baseException);
                02y4.LIZIZ(sbLIZ2);
                c13vf.LIZ(str);
            }

            public final void onFirstStart(DownloadInfo downloadInfo) {
            }

            public final void onFirstSuccess(DownloadInfo downloadInfo) {
            }

            public final void onPause(DownloadInfo downloadInfo) {
            }

            public final void onPrepare(DownloadInfo downloadInfo) {
            }

            public final void onProgress(DownloadInfo downloadInfo) {
            }

            public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
            }

            public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
            }

            public final void onStart(DownloadInfo downloadInfo) {
                c13vf.LIZJ();
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("download listener, onSuccessed, entity: ");
                sbLIZ2.append(downloadInfo);
                02y4.LIZIZ(sbLIZ2);
                C13VF c13vf2 = c13vf;
                String str2 = str;
                C13VD c13vd = C13VD.LIZ;
                String str3 = strSubstring;
                Context context2 = context;
                c13vd.getClass();
                c13vf2.LIZIZ(C13VD.LIZLLL(context2, str3), str2);
            }
        };
        r1.LIZIZ();
    }

    public static Uri LIZLLL(Context context, String str) {
        File[] fileArrListFiles;
        02xh r2 = new 02xh(00fM.q2(context), "ai_avatar_images");
        if (r2.exists() && (fileArrListFiles = r2.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (w.LJJIIZ(file.getName(), str, false)) {
                    int i = C076403Sb.LIZ;
                    return Uri.fromFile(file);
                }
            }
        }
        return null;
    }
}
