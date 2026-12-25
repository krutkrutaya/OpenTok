package X;

import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0CyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113100CyA {
    public static final C113100CyA LIZ = new C113100CyA();
    public static String LIZIZ;

    public static void LIZ(View view, SparkPageSchemaParam sparkPageSchemaParam, boolean z) {
        if (!04NY.LJJIIJ || Build.VERSION.SDK_INT < 35 || view == null) {
            return;
        }
        C282101Ab.LJIILIIL(view, new 1Zgy(z, sparkPageSchemaParam));
        C01AZ.LIZJ(view);
    }

    public static int LIZIZ(WebView webView) {
        WebBackForwardList webBackForwardListCopyBackForwardList;
        return ((webView == null || (webBackForwardListCopyBackForwardList = webView.copyBackForwardList()) == null) ? 0 : webBackForwardListCopyBackForwardList.getCurrentIndex()) + 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(com.bytedance.hybrid.spark.SparkContext r14, com.bytedance.lynx.spark.schema.model.SparkSchemaParam r15) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113100CyA.LIZJ(com.bytedance.hybrid.spark.SparkContext, com.bytedance.lynx.spark.schema.model.SparkSchemaParam):java.lang.String");
    }

    public static String LIZLLL(SparkContext sparkContext, SparkSchemaParam sparkSchemaParam) {
        boolean z;
        List<String> list;
        String strLJIJJLI;
        String strLJIJJLI2;
        Object key = null;
        if (07DH.LJ(sparkSchemaParam != null ? sparkSchemaParam.getSparkPerfBiz() : null)) {
            if (sparkSchemaParam != null) {
                return sparkSchemaParam.getSparkPerfBiz();
            }
            return null;
        }
        if (07DH.LJ(sparkSchemaParam != null ? sparkSchemaParam.getSparkPerfBid() : null)) {
            if (sparkSchemaParam != null) {
                return sparkSchemaParam.getSparkPerfBid();
            }
            return null;
        }
        if (sparkSchemaParam != null && sparkSchemaParam.getSparkPerfBidStrictMode()) {
            return "";
        }
        C103290CiL.LIZ.getClass();
        Map mapLIZLLL = C101140Ces.LIZLLL();
        synchronized (mapLIZLLL) {
            for (Map.Entry entry : mapLIZLLL.entrySet()) {
                List<String> list2 = ((C101210Cez) entry.getValue()).LJIILIIL;
                if (list2 != null) {
                    z = false;
                    for (String str : list2) {
                        C113100CyA c113100CyA = LIZ;
                        if (sparkContext == null || (strLJIJJLI2 = sparkContext.LJIJJLI()) == null) {
                            strLJIJJLI2 = "";
                        }
                        c113100CyA.getClass();
                        if (LJFF(strLJIJJLI2, str)) {
                            z = true;
                        }
                    }
                } else {
                    z = false;
                }
                if (!z && (list = ((C101210Cez) entry.getValue()).LJIIL) != null) {
                    for (String str2 : list) {
                        C113100CyA c113100CyA2 = LIZ;
                        if (sparkContext == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null) {
                            strLJIJJLI = "";
                        }
                        c113100CyA2.getClass();
                        if (LJFF(strLJIJJLI, str2)) {
                            key = entry.getKey();
                        }
                    }
                }
            }
        }
        return (String) key;
    }

    public static boolean LJ(Uri uri, String str, String str2, String str3, String str4) {
        if (uri == null) {
            uri = UriProtector.parse(str);
        }
        if (str3 == null && (str3 = 0A5U.LIZIZ(uri, "url")) == null) {
            str3 = "";
        }
        if (str4 == null && (str4 = 0A5U.LIZIZ(uri, "surl")) == null) {
            str4 = "";
        }
        return c0.LJJIJIIJI(str, str2, false) || c0.LJJIJIIJI(str3, str2, false) || c0.LJJIJIIJI(str4, str2, false);
    }

    public static boolean LJFF(String str, String str2) {
        Uri uri = UriProtector.parse(str);
        String strLIZIZ = 0A5U.LIZIZ(uri, "url");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String strLIZIZ2 = 0A5U.LIZIZ(uri, "surl");
        return c0.LJJIJIIJI(str, str2, false) || c0.LJJIJIIJI(strLIZIZ, str2, false) || c0.LJJIJIIJI(strLIZIZ2 != null ? strLIZIZ2 : "", str2, false);
    }

    public static void LJI(SparkContext sparkContext) {
        long jLIZJ = 0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.START, 0E4G.OPEN_TIME, 0E4G.CONTAINER_INIT_START}, (Long) null);
        Long lLJ = C95470CPv.LIZIZ.LJ();
        if (lLJ != null) {
            0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.APP_START}, Long.valueOf(System.currentTimeMillis() - lLJ.longValue()));
        }
        EnumC98530Caf enumC98530Caf = EnumC98530Caf.SparkPerfMonitorOpt;
        if (enumC98530Caf.not()) {
            String str = sparkContext != null ? ((0BIR) sparkContext).containerId : null;
            C89450C2r c89450C2r = new C89450C2r("hybrid_monitor_spark_start");
            c89450C2r.LIZIZ = "hybridkit_default_bid";
            C86620BwY.LIZ(str, c89450C2r.LIZ());
            C86620BwY.LIZLLL("hybrid_log_report", C754002y8.LJ(new Pair("scene", "hybrid_monitor_spark_start")));
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        if (sparkContext != null) {
            String strLJIJJLI = sparkContext.LJIJJLI();
            sparkContext.LJIIJ().LIZJ("spark_container_name", "Spark");
            sparkContext.LJIIJ().LIZJ("spark_schema", strLJIJJLI);
            sparkContext.LJIIJ().LIZJ("spark_container_version", "1.7.2");
            LIZ.getClass();
            String str2 = LIZIZ;
            if (str2 != null) {
                sparkContext.LJIIJ().LIZJ("pre_schema", str2);
            }
            LIZIZ = strLJIJJLI;
        }
        if (enumC98530Caf.not()) {
            C86620BwY.LIZLLL("hybrid_log_report", C754102y9.LJIIJJI(new Pair("scene", "container_init_time_view"), new Pair("system_duration", 0), new Pair("systemclock_duration", Long.valueOf(jUptimeMillis2 - jUptimeMillis))));
        }
        C0DFH c0dfh = new C0DFH();
        c0dfh.LIZIZ = Long.valueOf(jLIZJ);
        c0dfh.LIZJ = Long.valueOf(jLIZJ);
        if (sparkContext != null) {
            sparkContext.LJJIII(C0DFH.class, c0dfh);
        }
    }

    public static void LJII(View view) {
        if (view == null || view.getParent() == null || !(view.getParent() instanceof ViewGroup)) {
            return;
        }
        C128000fM.LJJJJZ(view, (ViewGroup) view.getParent());
    }

    public static boolean LJIIIIZZ(SparkContext sparkContext, boolean z) {
        if (!Intrinsics.LJI(04NY.LIZJ("fix_spark_tracing_session_on_recreate"), Boolean.TRUE) || sparkContext == null) {
            return false;
        }
        if (!z && sparkContext.LJIIJ().LIZJ) {
            return false;
        }
        0E4U r5 = sparkContext.LJIIJ();
        r5.getClass();
        C0C0I c0c0i = C0C0I.LIZ;
        String str = r5.LIZ;
        c0c0i.getClass();
        C0C0I.LJIJ(str);
        r5.LIZJ = false;
        EnumC101730Cfp.Companion.getClass();
        EnumC101730Cfp.cachedEntries.remove(r5.LIZ);
        String str2 = r5.LIZ;
        c0c0i.getClass();
        C0C0I.LIZ(600000L, str2, false, false);
        r5.LIZJ = true;
        r5.LIZJ(EnumC101730Cfp.CONTAINER_ID.getKey(), r5.LIZ);
        LJI(sparkContext);
        sparkContext.LJIIJ().LIZJ("spark_re_construct", 1);
        return true;
    }

    public static void LJIIIZ(Window window, SparkSchemaParam sparkSchemaParam, View view, boolean z) {
        AbsSparkPageSchemaParam absSparkPageSchemaParam;
        C0BmV engineType = sparkSchemaParam.getEngineType();
        int keyboardAdjust = sparkSchemaParam.getKeyboardAdjust();
        boolean transNavigationBar = false;
        if (keyboardAdjust == 0) {
            if (window != null) {
                window.setSoftInputMode(48);
                return;
            }
            return;
        }
        if (keyboardAdjust == 1) {
            if (window != null) {
                window.setSoftInputMode(32);
            }
            if (engineType != C0BmV.WEB) {
                return;
            }
        } else if (keyboardAdjust != 2) {
            if (window != null) {
                window.setSoftInputMode(32);
                return;
            }
            return;
        } else {
            if (window != null) {
                window.setSoftInputMode(16);
            }
            boolean transStatusBar = sparkSchemaParam instanceof AbsSparkPageSchemaParam ? ((AbsSparkPageSchemaParam) sparkSchemaParam).getTransStatusBar() : false;
            if (!z && !transStatusBar) {
                return;
            }
        }
        if (view == null || z) {
            return;
        }
        if ((sparkSchemaParam instanceof SparkPageSchemaParam) && (absSparkPageSchemaParam = (AbsSparkPageSchemaParam) sparkSchemaParam) != null) {
            transNavigationBar = absSparkPageSchemaParam.getTransNavigationBar();
        }
        new 13Za(view, transNavigationBar);
    }
}
