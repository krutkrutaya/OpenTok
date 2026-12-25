package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creatortools.tiktokseries.SeriesSetting;

/* renamed from: X.13dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1456313dc {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        SeriesSetting seriesSettingLIZ = C1456413dd.LIZ();
        if (seriesSettingLIZ == null || !seriesSettingLIZ.showRedDot) {
            return false;
        }
        Keva repo = Keva.getRepo("keva_repo_tiktok_series");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_tiktok_series_red_dot");
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        return repo.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }
}
