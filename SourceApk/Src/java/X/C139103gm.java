package X;

import android.os.SystemClock;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.03gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C139103gm {
    public static long LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static long LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIJ;
    public static final List<C15JX> LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static final List<1SVn> LJIILJJIL;
    public static Function0<Unit> LJIILL;
    public static final C139103gm LIZ = new C139103gm();
    public static final C138803gj LJIIIZ = C138703gi.LIZ(Boolean.FALSE);

    static {
        C03FD c03fd = C03FD.INSTANCE;
        LJIIJJI = new ArrayList(c03fd);
        LJIILJJIL = new ArrayList(c03fd);
    }

    public static void LIZ(boolean z) {
        try {
            if (LIZLLL) {
                return;
            }
            long jUptimeMillis = LIZJ ? SystemClock.uptimeMillis() - LIZIZ : 0L;
            LIZLLL = true;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("from_start_to_feed_exposed_duration", jUptimeMillis);
            C139103gm c139103gm = LIZ;
            boolean z2 = LJ;
            c139103gm.getClass();
            jSONObject.put("is_video_pre_load", z2 ? 1 : 0);
            jSONObject.put("is_cold_start_first_launch", z ? 1 : 0);
            AppLogNewUtils.onEventV3("feed_page_exposure", jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("duration:");
            sbLIZ.append(jUptimeMillis);
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
    }
}
