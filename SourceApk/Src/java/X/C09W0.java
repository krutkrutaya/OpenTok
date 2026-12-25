package X;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09W0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09W0 {
    public static String LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09W3());
    public static final 02zH LIZJ = 02zF.LIZJ(new C09W9());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C09WC());

    public static String LIZ(Context context, String str) {
        if (LJ(context) && (!1XZb.LIZ() || 1XZb.LIZIZ(03It.LIZIZ(context)))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cmd package compile -m everything-profile -f ");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (Build.VERSION.SDK_INT < 26 || !((Boolean) C279981TUe.LIZ.getValue()).booleanValue() || !LIZLLL(context)) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cmd package compile -m everything-profile -f --split split_df_a_dex.apk ");
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZIZ(Context context) throws JSONException {
        Unit unit;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = false;
        try {
            String str = LIZ;
            if (str != null) {
                String strLIZ = LIZ(context, str);
                if (strLIZ == null) {
                    z = true;
                } else {
                    06FE.LJIIJJI().LJIIJ(context, "aot_release_build_version", 08qV.LIZIZ(context).LIZ("release_build", "default_version"));
                    Keva.getRepo("ab_repo_cold_boot").storeLong("key_dex2oat_execute_timestamp", System.currentTimeMillis());
                    Process processExec = Runtime.getRuntime().exec(strLIZ);
                    processExec.waitFor();
                    1XwY.LIZIZ(new 1Xwd(processExec.exitValue()));
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (z) {
            return;
        }
        if (jCurrentTimeMillis2 >= 100) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cost", jCurrentTimeMillis2);
            03T9.LJI("force_dex2oat_report", jSONObject, (JSONObject) null, (JSONObject) null);
        }
        if (((Boolean) 1Ez7.LIZ.getValue()).booleanValue()) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("cost", jCurrentTimeMillis2);
            jSONObject2.put("trigger_duration", SystemClock.elapsedRealtime() - 02xO.LIZIZ);
            AppLogNewUtils.onEventV3("force_dex2oat_report", jSONObject2);
        }
    }

    public static String LIZJ(Context context) {
        LIZ = context.getPackageName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/data/misc/profiles/cur/0/");
        sbLIZ.append(context.getPackageName());
        sbLIZ.append("/primary.prof");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL(Context context) {
        String[] strArr = context.getApplicationInfo().splitSourceDirs;
        if (strArr == null) {
            return false;
        }
        for (String str : strArr) {
            if (w.LJIJ(str, "split_df_a_dex.apk", false) || c0.LJJIJIIJI(str, "/split_df_a_dex.apk", false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJ(Context context) {
        return !Intrinsics.LJI(06FE.LJIIJJI().LJFF(context, "aot_release_build_version"), 08qV.LIZIZ(context).LIZ("release_build", "default_version"));
    }
}
