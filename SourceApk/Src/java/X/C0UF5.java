package X;

import android.content.Context;
import java.util.HashSet;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0uF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uF5 {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final HashSet<String> LIZIZ = new HashSet<>();

    public static void LIZ(1I1B r3, String str) {
        04ex r2 = new 04ex();
        r2.put("enter_from", str);
        String str2 = r3.aid;
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            r2.put("group_id", str2);
        }
        r2.put("playable_version_id", r3.versionId);
        String str3 = r3.postId;
        if ((!c0.LJJJJJ(str3)) && str3 != null) {
            r2.put("playable_post_id", str3);
        }
        1I2I.LJIJI("playable_algo_response", 02y8.LIZIZ(r2), false);
    }

    public static void LIZIZ(1I1B r6, int i, String str, long j, String str2, Integer num, Long l, Boolean bool, Long l2, Long l3, Long l4, Boolean bool2, Long l5, String str3) {
        04ex r2 = new 04ex();
        r2.put("enter_from", str3);
        r2.put("scene", "fyp");
        String str4 = r6.aid;
        if ((!c0.LJJJJJ(str4)) && str4 != null) {
            r2.put("group_id", str4);
        }
        r2.put("playable_version_id", r6.versionId);
        String str5 = r6.postId;
        if ((!c0.LJJJJJ(str5)) && str5 != null) {
            r2.put("playable_post_id", str5);
        }
        if (num != null) {
            r2.put("scroll_direction", String.valueOf(num.intValue()));
        }
        if (l != null) {
            r2.put("download_pending_duration", String.valueOf(l.longValue()));
        }
        if (bool != null) {
            r2.put("force_download", bool.booleanValue() ? "1" : "0");
        }
        if (l2 != null) {
            r2.put("package_download_duration", String.valueOf(l2.longValue()));
        }
        if (l3 != null) {
            r2.put("package_install_duration", String.valueOf(l3.longValue()));
        }
        if (l4 != null) {
            r2.put("container_pending_duration", String.valueOf(l4.longValue()));
        }
        if (bool2 != null) {
            r2.put("force_create_container", bool2.booleanValue() ? "1" : "0");
        }
        if (l5 != null) {
            r2.put("page_load_duration", String.valueOf(l5.longValue()));
        }
        r2.put("total_duration", String.valueOf(j));
        if (str2 != null) {
            r2.put("preload_level", str2);
        }
        if (str != null) {
            r2.put("fail_reason", str);
        }
        r2.put("result_code", String.valueOf(i));
        1I2I.LJIJI("playable_preload_tracker", 02y8.LIZIZ(r2), false);
    }

    public static void LIZJ(1I1B r4, int i, String str, String str2) {
        04ex r3 = new 04ex();
        if (!1Hfi.LIZ() || str2 == null || c0.LJJJJJ(str2)) {
            r3.put("enter_from", "homepage_hot");
        } else {
            r3.put("enter_from", str2);
        }
        String str3 = r4.aid;
        if ((!c0.LJJJJJ(str3)) && str3 != null) {
            r3.put("group_id", str3);
        }
        r3.put("playable_version_id", r4.versionId);
        String str4 = r4.postId;
        if ((!c0.LJJJJJ(str4)) && str4 != null) {
            r3.put("playable_post_id", str4);
        }
        r3.put("result_code", String.valueOf(i));
        if (str != null) {
            r3.put("current_status", str);
        }
        1I2I.LJIJI("playable_show_result", 02y8.LIZIZ(r3), false);
    }

    public static void LIZLLL(Context context, 1I5G r7, 1I1B r8, int i, String str) {
        if (!1Hfi.LIZ() || str == null || c0.LJJJJJ(str)) {
            if ((!c0.LJJJJJ(r8.aid)) && !LIZIZ.add(r8.aid)) {
                return;
            }
        } else if (!c0.LJJJJJ(r8.aid)) {
            HashSet<String> hashSet = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('|');
            sbLIZ.append(r8.aid);
            if (!hashSet.add(02y4.LIZIZ(sbLIZ))) {
                return;
            }
        }
        if (r7.LJI(r8.versionId)) {
            LIZJ(r8, i, "load_ready", str);
        } else {
            040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C180190uEx(r8, i, str, 00fM.M3(context), null), 3);
        }
    }
}
