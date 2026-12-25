package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi;
import java.util.concurrent.TimeUnit;

/* renamed from: X.140v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15972140v<TTaskResult, TContinuationResult> implements 010N {
    public static final C15972140v<TTaskResult, TContinuationResult> LIZ = new C15972140v<>();

    public final Object then(010Q r15) {
        02xm.LIZ("WallpaperPraiseDialogHelper@6a42.onWallpaperSetSuccess$1");
        0EGJ r9 = 0EGJ.WALLPAPER;
        0EDY r11 = new 0EDY(r9);
        boolean z = false;
        if (!0JZE.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r9);
            sbLIZ.append(" :Installation time is less than experiment minimum days");
            0Ja7.LIZ(02y4.LIZIZ(sbLIZ));
        } else if (r11.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r9);
            sbLIZ2.append(" not show, isClickedSubmit=true");
            0Ja7.LIZ(02y4.LIZIZ(sbLIZ2));
        } else {
            IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
            if (iWallpaperServiceApiLIZ == null || !iWallpaperServiceApiLIZ.LIZJ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(r9);
                sbLIZ3.append(" not show, not use plugin");
                0Ja7.LIZ(02y4.LIZIZ(sbLIZ3));
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis() - r11.LIZJ;
                TimeUnit timeUnit = TimeUnit.DAYS;
                if (jCurrentTimeMillis < timeUnit.toMillis(30L)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(r9);
                    sbLIZ4.append(" not show, It happened in 30 days");
                    0Ja7.LIZ(02y4.LIZIZ(sbLIZ4));
                } else {
                    long j = r11.LJIIIZ;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    r11.LJIIIZ = jCurrentTimeMillis2;
                    Keva keva = r11.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(r11.LIZIZ);
                    sbLIZ5.append("key_last_try_show_time");
                    keva.storeLong(02y4.LIZIZ(sbLIZ5), jCurrentTimeMillis2);
                    if (j == 0) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append(r9);
                        sbLIZ6.append(" not show, first try show time");
                        0Ja7.LIZ(02y4.LIZIZ(sbLIZ6));
                    } else if (jCurrentTimeMillis2 - j < timeUnit.toMillis(30L)) {
                        0I1U r0 = C15970140t.LIZ;
                        if (C15971140u.LIZ()) {
                            z = true;
                        }
                    }
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("WallpaperPraiseDialogHelper@6a42.onWallpaperSetSuccess$1");
        return boolValueOf;
    }
}
