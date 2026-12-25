package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.0u3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177280u3s {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i) {
        return 00fM.k4("%06x", Arrays.copyOf(new Object[]{Integer.valueOf(i & 16777215)}, 1));
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext, boolean z, String str, String str2, Integer num) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LJ("camera_status", z ? "front" : "back");
        r2.LJ("flash_off_method", str);
        if (str2 != null) {
            r2.LJ("front_flash_color", c0.LJJJZ("#", str2).toLowerCase(Locale.ROOT));
        }
        if (num != null) {
            r2.LIZ(num.intValue(), "front_flash_value");
        }
        List list = 0R22.LIZ;
        0R22.LIZ("ttcrt_video_shoot_page_flash_off", r2.LIZ);
    }
}
