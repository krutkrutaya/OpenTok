package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0DQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00470DQt {
    public static void LIZ(String str) {
        05b5 r1 = 05b5.LJIIIZ();
        if (r1.LIZIZ.LJJIJIIJIL.LIZ() != null && ((Boolean) r1.LIZIZ.LJJIJIIJIL.LIZ()).booleanValue() && Looper.getMainLooper() == Looper.myLooper()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".   Any question please contact @weixin.gary");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LIZIZ(String str) {
        LIZ("isImageDownloaded may cause ANR,use isImageDownloadedAsync or call it in Non-UI Thread");
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return 09SS.LIZJ().LJIIJ(UriProtector.parse(str));
    }

    public static void LIZJ(final C0DPH c0dph, final String str) {
        if (TextUtils.isEmpty(str)) {
            LIZLLL(new 10rs(c0dph));
        }
        02yS.LIZLLL().execute(new Runnable() { // from class: X.0DZO
            @Override // java.lang.Runnable
            public final void run() {
                String str2 = str;
                final C0DPH c0dph2 = c0dph;
                02xm.LIZ("LightenHelper@aa44.isImageDownloadedAsync$2L");
                final boolean zLIZIZ = C00470DQt.LIZIZ(str2);
                C00470DQt.LIZLLL(new Runnable() { // from class: X.0DdH
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0DPH c0dph3 = c0dph2;
                        boolean z = zLIZIZ;
                        02xm.LIZ("LightenHelper@aa44.isImageDownloadedAsync$2L$1L");
                        c0dph3.onResult(Boolean.valueOf(z));
                        02xm.LIZIZ("LightenHelper@aa44.isImageDownloadedAsync$2L$1L");
                    }
                });
                02xm.LIZIZ("LightenHelper@aa44.isImageDownloadedAsync$2L");
            }
        });
    }

    public static void LIZLLL(Runnable runnable) {
        09MQ.LIZ.execute(runnable);
    }
}
