package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import com.ss.android.ugc.aweme.minis.view.MinisGuidanceSheetFragment;
import java.io.File;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS83S1000000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1411513Rk {
    public static String LIZ;
    public static String LIZIZ;

    public static void LIZ(Activity activity, Context context) {
        02xh r5 = new 02xh(activity != null ? activity.getCacheDir() : null, "lottie_cache");
        String str = LIZ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = LIZIZ;
        if (str3 != null) {
            str2 = str3;
        }
        String strSubstring = c0.LJLJLLL(str, new char[]{'/'}).substring(c0.LJJJJJL(c0.LJLJLLL(str, new char[]{'/'}), '/', 0, 6) + 1);
        String strSubstring2 = c0.LJLJLLL(str2, new char[]{'/'}).substring(c0.LJJJJJL(c0.LJLJLLL(str2, new char[]{'/'}), '/', 0, 6) + 1);
        02xh r2 = new 02xh(r5, strSubstring);
        02xh r1 = new 02xh(r5, strSubstring2);
        if (r2.exists() && r1.exists()) {
            if (r2.exists() && C13F9.LIZIZ == null) {
                C13F9.LIZIZ = r2;
            }
            if (r1.exists() && C13F9.LIZ == null) {
                C13F9.LIZ = r1;
            }
            MinisGuidanceSheetFragment minisGuidanceSheetFragment = C13F9.LIZJ;
            if (minisGuidanceSheetFragment != null && minisGuidanceSheetFragment.LL == null && context != null) {
                if (05o5.LIZIZ(context)) {
                    File file = C13F9.LIZ;
                    if (file != null) {
                        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZVa(file, (InterfaceC252503z4) null), 3);
                    }
                } else {
                    File file2 = C13F9.LIZIZ;
                    if (file2 != null) {
                        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZVa(file2, (InterfaceC252503z4) null), 3);
                    }
                }
            }
            C13F9.LIZJ = new MinisGuidanceSheetFragment();
            if (context != null) {
                if (05o5.LIZIZ(context)) {
                    File file3 = C13F9.LIZ;
                    if (file3 != null) {
                        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZVa(file3, (InterfaceC252503z4) null), 3);
                        return;
                    }
                    return;
                }
                File file4 = C13F9.LIZIZ;
                if (file4 != null) {
                    C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZVa(file4, (InterfaceC252503z4) null), 3);
                }
            }
        }
    }

    public static void LIZIZ(String str, final 02LM r8, final 02LM r9) {
        try {
            02xh r3 = new 02xh(r8.getCacheDir(), "lottie_cache");
            if (!r3.exists()) {
                r3.mkdirs();
            }
            String strSubstring = str.substring(c0.LJJJJJL(str, '/', 0, 6) + 1);
            final 02xh r4 = new 02xh(r3, strSubstring);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r3);
            sbLIZ.append("temp");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append('/');
            sbLIZ2.append(strSubstring);
            final String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (r4.exists()) {
                C032603Bf.LJIJJ(strLIZIZ2);
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Lottie file already exists: ");
                sbLIZ3.append(str);
                02y4.LIZIZ(sbLIZ3);
            }
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Downloading Lottie file: ");
            sbLIZ4.append(str);
            02y4.LIZIZ(sbLIZ4);
            1Ujd r1 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
            r1.LIZJ = strSubstring;
            r1.LJ = strLIZIZ;
            r1.LJII = 3;
            r1.LJIJJ = true;
            r1.LJIIL = new AbsDownloadListener() { // from class: X.13VG
                public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                    0GkJ.LIZJ(new AwS142S1100000_29_I1(strLIZIZ2, baseException, 2));
                }

                public final void onSuccessed(DownloadInfo downloadInfo) {
                    String targetFilePath;
                    if (downloadInfo == null || (targetFilePath = downloadInfo.getTargetFilePath()) == null || targetFilePath.length() == 0) {
                        0GkJ.LIZJ(new AwS83S1000000_29_I1(strLIZIZ2, 0));
                        return;
                    }
                    try {
                        C032603Bf.LIZLLL(targetFilePath, r4.toString());
                        C1411513Rk.LIZ(r8, r9);
                        C032603Bf.LJIJJ(strLIZIZ2);
                    } catch (Exception unused) {
                        0GkJ.LIZJ(AFwS159S0000000_29_I1.get$arr$(16));
                    }
                }
            };
            r1.LIZIZ();
        } catch (Exception unused) {
            0GkJ.LIZJ(AFwS159S0000000_29_I1.get$arr$(17));
        }
    }

    public static void LIZJ(02LM r2, 02LM r3) {
        MinisConfigSettings.UrlSetting urlSetting = MinisConfigSettings.LIZ().urlSetting;
        LIZ = urlSetting != null ? urlSetting.guidanceLottieLight : null;
        MinisConfigSettings.UrlSetting urlSetting2 = MinisConfigSettings.LIZ().urlSetting;
        LIZIZ = urlSetting2 != null ? urlSetting2.guidanceLottieDark : null;
        String str = LIZ;
        if (str != null) {
            LIZIZ(str, r2, r3);
        }
        String str2 = LIZIZ;
        if (str2 != null) {
            LIZIZ(str2, r2, r3);
        }
    }
}
