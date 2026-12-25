package X;

import com.bytedance.keva.Keva;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08I6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08I6 {
    public static final Keva LIZ = Keva.getRepo("new_user_popup_clean_v2_repo");
    public static long LIZIZ = System.currentTimeMillis();

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        C153603j7.LJ();
        sbLIZ.append(C153603j7.LIZ.LJIIL().isLogin() ? ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId() : _UrlKt.FRAGMENT_ENCODE_SET);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ() {
        try {
            Keva keva = LIZ;
            String string = keva.getString(LIZ("nu_last_active_day"), _UrlKt.FRAGMENT_ENCODE_SET);
            String str = new SimpleDateFormat("yyyy-MMMM-dd", Locale.ENGLISH).format(Long.valueOf(System.currentTimeMillis()));
            int i = keva.getInt(LIZ("nu_active_day"), 0);
            if (!Intrinsics.LJI(str, string)) {
                i++;
            }
            keva.storeInt(LIZ("nu_active_day"), i);
            keva.storeString(LIZ("nu_last_active_day"), str);
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL() {
        Keva keva = LIZ;
        keva.storeFloat(LIZ("nu_last_session_stay_time"), keva.getFloat(LIZ("nu_last_session_stay_time"), 0.0f) + ((System.currentTimeMillis() - LIZIZ) / 3600000.0f));
    }

    public static void LJ() {
        if (C481708Ib.LIZ()) {
            return;
        }
        Keva keva = LIZ;
        keva.storeInt(LIZ("nu_dialog_clean_cold_start_count"), keva.getInt(LIZ("nu_dialog_clean_cold_start_count"), 0) + 1);
        LIZJ();
    }
}
