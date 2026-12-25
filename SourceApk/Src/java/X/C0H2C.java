package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.h;
import com.ss.android.agilelogger.ALog;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.UUID;

/* renamed from: X.0H2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0H2C extends 0Bol {
    static {
        0C4t.LIZ("csi_session_id", new 0FhB() { // from class: X.0H2D
            public final String LIZ(0BIO r8, 0BIO r9, h hVar) {
                String str;
                String str2;
                Object objLIZLLL;
                String str3;
                Integer numLJIIJJI;
                String str4 = null;
                if (((Boolean) 0RUe.LIZ.getValue()).booleanValue()) {
                    if (r9 != null && (str2 = r9.get("csiSessionId")) != null) {
                        if (!(str2.length() > 0)) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            return str2;
                        }
                    }
                    if (r8 != null && (str = r8.get("session_id")) != null) {
                        if (str.length() > 0) {
                            return str;
                        }
                    }
                    return null;
                }
                0E41 r5 = 0EGv.LIZ(030C.LIZ());
                String str5 = r8 != null ? r8.get("session_id") : null;
                if (!(str5 == null || str5.length() == 0)) {
                    r5.LIZJ(str5, "__search_inspiration_session_id__");
                    return str5;
                }
                if (!((r8 == null || (str3 = r8.get("is_from_csi")) == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null || numLJIIJJI.intValue() != 1) ? false : true)) {
                    String string = UUID.randomUUID().toString();
                    r5.LIZJ(string, "__search_inspiration_session_id__");
                    return string;
                }
                try {
                    objLIZLLL = 0EGv.LIZ(030C.LIZ()).LIZLLL("__search_inspiration_session_id__");
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed to properly getStorageItem with exception ");
                    sbLIZ.append(th);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("csi_session_id", 02y4.LIZIZ(sbLIZ));
                }
                String str6 = objLIZLLL instanceof String ? (String) objLIZLLL : null;
                if (str6 != null) {
                    if (str6.length() > 0) {
                        str4 = str6;
                    }
                }
                if (str4 != null) {
                    return str4;
                }
                String string2 = UUID.randomUUID().toString();
                r5.LIZJ(string2, "__search_inspiration_session_id__");
                return string2;
            }
        });
    }

    public void LJ(SparkContext sparkContext, String str) {
        String str2;
        String strLIZ;
        if (((Boolean) 0RUe.LIZ.getValue()).booleanValue() && (strLIZ = 13JX.LIZ(sparkContext, "channel")) != null && strLIZ.length() != 0 && ((Set) 0Y2Y.LIZIZ.getValue()).contains(strLIZ)) {
            02zH r0 = 0Cqi.LJ;
            Object obj = ((LinkedHashMap) 0CrH.LIZ().LIZIZ(((0BIR) sparkContext).containerId)).get("csiSessionId");
            if (!(obj instanceof String) || (str2 = (String) obj) == null || str2.length() == 0) {
                String strLIZ2 = 13JX.LIZ(sparkContext, "session_id");
                if (strLIZ2 == null || strLIZ2.length() <= 0) {
                    strLIZ2 = UUID.randomUUID().toString();
                }
                sparkContext.LJJLIIIJLJLI(strLIZ2, "csiSessionId");
            }
        }
        String strLJIJJLI = sparkContext.LJIJJLI();
        String str3 = 0CCO.LJJIIZI(strLJIJJLI) ? strLJIJJLI : null;
        if (str3 != null) {
            Uri.Builder builderBuildUpon = UriProtector.parse(str3).buildUpon();
            builderBuildUpon.appendQueryParameter("enable_code_cache", "1");
            builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
            builderBuildUpon.appendQueryParameter("use_forest", "1");
            sparkContext.LJJZZI(builderBuildUpon.toString());
        } else {
            sparkContext.LJJLIIIJ(1, "enable_code_cache");
            sparkContext.LJJLIIIJ(1, "enable_memory_cache");
            sparkContext.LJJLIIIJ(1, "use_forest");
        }
        super.LJ(sparkContext, str);
        sparkContext.LJJIII(0PZc.class, new 0PZc(true));
        0Bah r2 = new 0Bah();
        r2.put("isSearchStandardContainer", 1);
        r2.put("isPad", Integer.valueOf(03nh.LIZIZ.LJ().LJII().isPad()));
        ((0BIR) sparkContext).runtimeInfo = r2;
    }
}
