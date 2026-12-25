package X;

import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;

/* renamed from: X.0lPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPW {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String LIZ(String str) {
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
        ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
        boolean z = false;
        if (ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LJIIJ()) {
            0QpR.LIZ().LIZIZ();
            MiniDramaRouterService.LIZ.getClass();
            MiniDramaRouterService miniDramaRouterServiceLIZ = C0l1V.LIZ();
            if (miniDramaRouterServiceLIZ != null) {
                miniDramaRouterServiceLIZ.LIZLLL();
                z = true;
            }
        }
        switch (str.hashCode()) {
            case -1094163190:
                if (!str.equals("aweme://series_center/trending")) {
                }
                if (!z) {
                }
                break;
            case -249135125:
                if (!str.equals("aweme://roma_redirect/?spark_page=short_drama_library_latest")) {
                }
                if (!z) {
                }
                break;
            case 1247302828:
                if (!str.equals("aweme://series_center/latest")) {
                }
                if (!z) {
                }
                break;
            case 1302226048:
                if (!str.equals("aweme://roma_redirect/?spark_page=short_drama_library_categories")) {
                }
                if (!z) {
                }
                break;
            case 1550184641:
                if (!str.equals("aweme://series_center/categories")) {
                }
                if (!z) {
                }
                break;
            case 1891428434:
                if (!str.equals("aweme://roma_redirect/?spark_page=short_drama_library_ranking")) {
                }
                if (!z) {
                }
                break;
        }
        return str;
    }
}
