package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0QHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126390QHl {
    public static long LIZIZ;
    public static Long LIZLLL;
    public static final C126390QHl LIZ = new C126390QHl();
    public static String LIZJ = "";

    public static void LIZ(String str, int i, int i2, int i3, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Long l) throws JSONException {
        final JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", str);
        jSONObject.put("is_recreate", i);
        jSONObject.put("has_create", i2);
        jSONObject.put("is_search_activity", i3);
        if (bool != null) {
            jSONObject.put("is_fragment_finish", bool.booleanValue());
        }
        if (bool2 != null) {
            jSONObject.put("is_activity_finish", bool2.booleanValue());
        }
        if (bool3 != null) {
            jSONObject.put("is_current_top_activity", bool3.booleanValue());
        }
        if (bool4 != null) {
            jSONObject.put("on_back_pressed_destroy", bool4.booleanValue());
        }
        if (bool5 != null) {
            jSONObject.put("is_active_finish", bool5.booleanValue());
        }
        if (((Boolean) C0R57.LIZIZ.getValue()).booleanValue()) {
            Long l2 = LIZLLL;
            if (l2 != null) {
                long jLongValue = l2.longValue();
                if (Intrinsics.LJI(str, "onResume")) {
                    jSONObject.put("cost_before_onResume", String.valueOf(System.currentTimeMillis() - jLongValue));
                    LIZLLL = null;
                }
            }
            if (l != null) {
                l.longValue();
                jSONObject.put("has_user_change_theme", true);
                jSONObject.put("cost_before_destroy", String.valueOf(System.currentTimeMillis() - l.longValue()));
                LIZLLL = l;
            } else {
                jSONObject.put("has_user_change_theme", false);
            }
        }
        C756002yS.LIZLLL().execute(new Runnable() { // from class: X.0R5A
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchRootMobUtils@15ba.mob$9");
                try {
                    AppLogNewUtils.onEventV3("search_root_monitor", jSONObject);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchRootMobUtils@15ba.mob$9");
                }
                C751802xm.LIZIZ("SearchRootMobUtils@15ba.mob$9");
            }
        });
    }

    public static void LIZJ(String str, int i, int i2, String str2, SearchResultParam searchResultParam, Boolean bool, Boolean bool2) throws JSONException {
        0Glf searchEnterParam;
        if (((Boolean) C126400QHm.LIZIZ.getValue()).booleanValue()) {
            if (Intrinsics.LJI("start", str) || (i == 1 && Intrinsics.LJI("create", str) && Intrinsics.LJI(str2, "root"))) {
                LIZJ = UUID.randomUUID().toString();
                LIZIZ = System.currentTimeMillis();
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZIZ;
            final JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", str);
            if (LIZIZ != 0) {
                jSONObject.put("cost", jCurrentTimeMillis);
            }
            jSONObject.put("session_id", LIZJ);
            Boolean bool3 = Boolean.TRUE;
            jSONObject.put("request_end", Intrinsics.LJI(bool, bool3) ? 1 : 0);
            jSONObject.put("draw_end", Intrinsics.LJI(bool2, bool3) ? 1 : 0);
            jSONObject.put("is_recreate", i);
            jSONObject.put("enter_from", (searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : searchEnterParam.getEnterSearchFrom());
            jSONObject.put("enter_method", searchResultParam != null ? searchResultParam.getEnterMethod() : null);
            jSONObject.put("fragment", str2);
            jSONObject.put("is_search_activity", i2);
            C756002yS.LIZLLL().execute(new Runnable() { // from class: X.0QHr
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("SearchRootMobUtils@15ba.mobForDebug$1");
                    try {
                        AppLogNewUtils.onEventV3("search_debug_monitor", jSONObject);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("SearchRootMobUtils@15ba.mobForDebug$1");
                    }
                    C751802xm.LIZIZ("SearchRootMobUtils@15ba.mobForDebug$1");
                }
            });
            if (Intrinsics.LJI("destroy", str) && Intrinsics.LJI(str2, "root")) {
                LIZJ = "";
                LIZIZ = 0L;
            }
        }
    }
}
