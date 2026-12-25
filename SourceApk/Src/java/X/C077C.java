package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.077C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077C {
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static boolean LJFF;
    public static String LJI;
    public static String LJII;
    public static boolean LJIIJJI;
    public static Boolean LJIIL;
    public static String LJIILIIL;
    public static String LJIILJJIL;
    public static String LJIILL;
    public static 0CXK LJIIZILJ;
    public static 0FJj LJIJ;
    public static boolean LJIL;
    public static String LJJIFFI;
    public static String LJJII;
    public static Integer LJJIII;
    public static final C077C LIZ = new C077C();
    public static String LJIIIIZZ = "old";
    public static String LJIIIZ = "normal_deeplink";
    public static final HashMap<String, Long> LJIIJ = new HashMap<>();
    public static int LJIILLIIL = -1;
    public static final Set<String> LJIJI = new LinkedHashSet();
    public static final AtomicLong LJIJJ = new AtomicLong();
    public static final ConcurrentHashMap<String, 0bbh> LJIJJLI = new ConcurrentHashMap<>();
    public static String LJJ = "";
    public static String LJJI = "";

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(Intent intent) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        0CXK r0;
        String string;
        Uri data = intent.getData();
        if (data == null || !data.isHierarchical()) {
            return;
        }
        Uri data2 = intent.getData();
        if (data2 != null && (string = data2.toString()) != null) {
            String strLIZ = LIZ(intent, "deeplink_startup_raw_link");
            boolean z = !(strLIZ == null || strLIZ.length() == 0);
            boolean booleanExtra = intent.getBooleanExtra("is_short_link", false);
            if (!z && !booleanExtra) {
                intent.putExtra("deeplink_startup_raw_link", string);
            }
        }
        Uri data3 = intent.getData();
        if (data3 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data3, "ugdp_id")) != null && 0BwI.LIZLLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            if ((LJJ.length() > 0 && !Intrinsics.LJI(LJJ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) || ((r0 = LJIIZILJ) != null && !Intrinsics.LJI(r0.LIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
                LJIIZILJ = null;
                LJIJ = null;
                LJIJI.clear();
                LJIJJLI.clear();
            }
            LJJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            return;
        }
        if (LJJ.length() == 0) {
            LJIIZILJ = null;
            LJIJ = null;
            LJIJI.clear();
            LJIJJLI.clear();
            LJJ = UUID.randomUUID().toString();
        }
        Uri data4 = intent.getData();
        if (data4 != null) {
            intent.setData(data4.buildUpon().appendQueryParameter("ugdp_id", LJJ).build());
        }
    }

    public static void LIZJ(07vz r2) {
        String str = LJIILIIL;
        if (str != null && str.length() > 0) {
            r2.LIZLLL("gd_label", str);
        }
        String str2 = LJIILJJIL;
        if (str2 != null && str2.length() > 0) {
            r2.LIZLLL("push_id", str2);
        }
        String str3 = LJIILL;
        if (str3 == null || str3.length() <= 0) {
            return;
        }
        r2.LIZLLL("ug_item_id", str3);
    }

    public static final void LIZLLL(Uri uri) {
        if (uri != null) {
            04P9 r6 = ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZLLL();
            LIZ.getClass();
            r6.LJFF(uri, Intrinsics.LJI(LJIIIZ, "normal_deeplink") || Intrinsics.LJI(LJIIIZ, "semantic"), LJ - LIZLLL, LJFF);
        }
        if (LJJ.length() > 0) {
            String str = LJJ;
            String str2 = LJIILIIL;
            String str3 = LJIILJJIL;
            String str4 = LJIILL;
            int i = LJIILLIIL;
            boolean zLJI = Intrinsics.LJI(LJIIL, Boolean.TRUE);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            LIZ.getClass();
            LJIIZILJ = new 0CXK(i, zLJI ? 1 : 0, str, str2, str3, LJFF(), jElapsedRealtime, str4);
        }
        LJJ = "";
        LJJI = "";
        LJI = null;
        LJII = null;
        LIZIZ = 0L;
        LIZJ = 0L;
        LJIIIZ = "normal_deeplink";
        LIZLLL = 0L;
        LJ = 0L;
        LJIIJJI = false;
        LJIL = false;
        LJIIL = null;
        LJIILIIL = null;
        LJIILJJIL = null;
        LJIILL = null;
        LJIILLIIL = -1;
        LJIIJ.clear();
        0C4Y.LIZLLL = "";
        0C4Y.LJ = "";
        0C4Y.LJFF = "";
        0C4Y.LJI = "";
        0C4Y.LJII = "";
        0C4Y.LIZ = "";
        0C4Y.LIZIZ = false;
        0C4Y.LIZJ = false;
    }

    public static 0CXK LJ() {
        if (LJJ.length() <= 0) {
            0CXK r6 = LJIIZILJ;
            if (r6 == null) {
                return null;
            }
            if (SystemClock.elapsedRealtime() - r6.LJI <= 120000) {
                return r6;
            }
            LJIIZILJ = null;
            LJIJJLI.clear();
            return null;
        }
        String str = LJJ;
        String str2 = LJIILIIL;
        String str3 = LJIILJJIL;
        String str4 = LJIILL;
        int i = LJIILLIIL;
        boolean zLJI = Intrinsics.LJI(LJIIL, Boolean.TRUE);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        return new 0CXK(i, zLJI ? 1 : 0, str, str2, str3, LJFF(), jElapsedRealtime, str4);
    }

    public static boolean LJFF() {
        return Intrinsics.LJI(LJIIIZ, "short_to_long") || Intrinsics.LJI(LJIIIZ, "short_to_semantic");
    }

    public static boolean LJI(Uri uri) {
        return TextUtils.equals("shortlink", uri != null ? uri.getHost() : null);
    }

    public static final void LJII(String str) {
        LJIIJ.put(str, Long.valueOf(System.currentTimeMillis()));
    }

    public static final void LJIIIIZZ(int i, Uri uri, String str) {
        LIZ.getClass();
        if (LJI(uri)) {
            return;
        }
        try {
            try {
                LJIIIZ(i, uri, str);
            } catch (Throwable unused) {
                LIZLLL(uri);
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:173:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(int r27, android.net.Uri r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 1078
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C077C.LJIIIZ(int, android.net.Uri, java.lang.String):void");
    }

    public static final void LJIIJ(String str) {
        0C4K r1;
        Intent intent;
        Uri uri;
        String string;
        Uri data;
        LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deep_link_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (0C5t.LIZ() && (r1 = 0C48.LJ) != null && (((intent = r1.LIZJ) != null && (data = intent.getData()) != null && (string = data.toString()) != null) || ((uri = r1.LIZIZ) != null && (string = uri.toString()) != null))) {
            0C5t.LIZIZ(strLIZIZ, string);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = LJIIJ.get(str);
        long jLongValue = l != null ? l.longValue() : 0L;
        07vz r3 = new 07vz();
        r3.LIZ.put(NotificationBroadcastReceiver.TYPE, LJI);
        r3.LIZ.put("enter_to", LJII);
        r3.LIZ.put("node_name", str);
        r3.LIZ.put("cost_time", Long.valueOf(jCurrentTimeMillis - jLongValue));
        r3.LIZ.put("link_version", LJIIIIZZ);
        Runnable runnable = new 0C29(r3);
        if (0C4A.LIZ()) {
            047M.LJI().execute(runnable);
        } else {
            runnable.run();
        }
    }

    public static void LJIIJJI(Activity activity, Intent intent, String str, String str2) {
        String string;
        Uri data = intent.getData();
        if (data == null || (string = data.toString()) == null) {
            string = "";
        }
        String strLIZ = LIZ(intent, "dl_from");
        Uri referrer = null;
        if (strLIZ == null) {
            Intent intent2 = activity.getIntent();
            strLIZ = intent2 != null ? LIZ(intent2, "dl_from") : null;
        }
        try {
            referrer = activity.getReferrer();
        } catch (Exception unused) {
        }
        Runnable runnable = new 0ByA(referrer, str, str2, string, strLIZ);
        if (0C4A.LIZ()) {
            047M.LJI().execute(runnable);
        } else {
            runnable.run();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIL(java.lang.String r4) {
        /*
            int r3 = X.0C4A.LIZ
            r0 = 4
            r2 = 0
            r1 = 1
            if (r3 == r0) goto L55
            r0 = 5
            if (r3 == r0) goto L55
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "enable_track_inner_deeplink"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 != 0) goto L1a
            return
        L1a:
            if (r4 == 0) goto L2f
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)     // Catch: java.lang.Throwable -> L54
            if (r0 != 0) goto L2f
            int r1 = r4.length()     // Catch: java.lang.Throwable -> L54
            r0 = 512(0x200, float:7.17E-43)
            if (r1 <= r0) goto L32
            java.lang.String r4 = r4.substring(r2, r0)     // Catch: java.lang.Throwable -> L54
            goto L32
        L2f:
            java.lang.String r4 = "unknown"
        L32:
            X.07vz r2 = new X.07vz     // Catch: java.lang.Throwable -> L54
            r2.<init>()     // Catch: java.lang.Throwable -> L54
            java.lang.String r1 = "enter_from"
            java.util.HashMap r0 = r2.LIZ     // Catch: java.lang.Throwable -> L54
            r0.put(r1, r4)     // Catch: java.lang.Throwable -> L54
            X.0bbg r1 = new X.0bbg     // Catch: java.lang.Throwable -> L54
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L54
            boolean r0 = X.0C4A.LIZ()     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L51
            java.util.concurrent.ExecutorService r0 = X.047M.LJI()     // Catch: java.lang.Throwable -> L54
            r0.execute(r1)     // Catch: java.lang.Throwable -> L54
            return
        L51:
            r1.run()     // Catch: java.lang.Throwable -> L54
        L54:
            return
        L55:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C077C.LJIIL(java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIILIIL(String str, long j, 1QIQ r10, String str2) {
        int iBooleanValue;
        try {
            boolean z = false;
            if (r10.LIZIZ && r10.LIZ.length() > 0) {
                z = true;
            }
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("url", str, c0729063z);
            c063x.LIZLLL(r10.LJ, "net_duration");
            c063x.LIZLLL(SystemClock.elapsedRealtime() - j, "total_duration");
            c063x.LJI("is_success", String.valueOf(z), c0729063z);
            c063x.LJI("is_kmp", String.valueOf(r10.LJFF), c0729063z);
            c063x.LIZJ(r10.LIZJ, "error_code");
            c063x.LJI("error_msg", r10.LIZLLL, c0729063z);
            c063x.LJI("request_scene", str2, c0729063z);
            C077C c077c = LIZ;
            Boolean bool = LJIIL;
            if (bool != null) {
                iBooleanValue = bool.booleanValue();
            } else {
                c077c.getClass();
                iBooleanValue = !0BwK.LIZ();
            }
            c077c.getClass();
            c063x.LIZJ(iBooleanValue, "is_cold_launch");
            c063x.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_first_launch");
            047M.LJIIZILJ("s2l_duration", c063x.LIZ);
        } catch (Throwable unused) {
        }
    }

    public static final void LJIILJJIL(int i, Long l, String str, String str2, String str3, String str4) {
        boolean z = true;
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("ug_launching_node_enable", true)) {
                return;
            }
        } catch (Throwable unused) {
        }
        if (c0.LJJJJJ(str)) {
            return;
        }
        LIZ.getClass();
        0CXK r3 = LJ();
        if (r3 == null) {
            return;
        }
        if (str4 == null || str4.length() == 0 || Intrinsics.LJI(str4, r3.LIZLLL)) {
            if (!Intrinsics.LJI(str, "enter_feed_page") && !Intrinsics.LJI(str, "enter_detail_page") && (!Intrinsics.LJI(str, "insert_aweme") || i != 1)) {
                z = false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r3.LIZ);
            sbLIZ.append(':');
            sbLIZ.append(str);
            sbLIZ.append(':');
            if (str4 == null && (str4 = r3.LIZLLL) == null) {
                str4 = "";
            }
            sbLIZ.append(str4);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!z || LJIJI.add(strLIZIZ)) {
                047M.LJI().execute(new 0G2a(r3, str, i, str2, str3, l));
            }
        }
    }

    public static final void LJIILLIIL(String str) {
        LJII = str;
        0C5m r1 = 0C5l.LIZ();
        String str2 = LJII;
        if (str2 == null) {
            str2 = "";
        }
        r1.LIZLLL(str2);
    }

    public static String LJIIZILJ(Uri uri) {
        int iNextIndex;
        if (!(uri != null && uri.isHierarchical())) {
            return null;
        }
        String strLJIJ = LJIJ(uri, "ug_item_id");
        if (strLJIJ != null && strLJIJ.length() > 0) {
            return strLJIJ;
        }
        String strLJIJ2 = LJIJ(uri, "aweme_id");
        if (strLJIJ2 != null && strLJIJ2.length() > 0) {
            return strLJIJ2;
        }
        String strLJIJ3 = LJIJ(uri, "item_id");
        if (strLJIJ3 != null && strLJIJ3.length() > 0) {
            return strLJIJ3;
        }
        String strLJIJ4 = LJIJ(uri, "id");
        if (strLJIJ4 != null && strLJIJ4.length() > 0) {
            return strLJIJ4;
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments == null || pathSegments.isEmpty()) {
            return null;
        }
        ListIterator<String> listIterator = pathSegments.listIterator(pathSegments.size());
        while (listIterator.hasPrevious()) {
            String strPrevious = listIterator.previous();
            if (Intrinsics.LJI(strPrevious, "detail") || Intrinsics.LJI(strPrevious, "aweme") || Intrinsics.LJI(strPrevious, "item") || Intrinsics.LJI(strPrevious, "video")) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        iNextIndex = -1;
        String str = (String) 03SI.LJJLIIIJ(iNextIndex + 1, pathSegments);
        if (str == null || iNextIndex < 0 || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static String LJIJ(Uri uri, String str) {
        if (uri == null || !uri.isHierarchical()) {
            return null;
        }
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final void LJIJI() {
        LJII = "webView_default";
        0C5m r1 = 0C5l.LIZ();
        String str = LJII;
        if (str == null) {
            str = "";
        }
        r1.LIZLLL(str);
    }

    public static void LJIJJ(Uri uri, int i) {
        String strLJIJ;
        String strLJIJ2;
        String strLJIJ3;
        String strLJIIZILJ;
        String strLJIJ4 = LJIJ(uri, "gd_label");
        if (strLJIJ4 != null && strLJIJ4.length() > 0) {
            LJIILIIL = strLJIJ4;
        }
        String strLJIJ5 = LJIJ(uri, "push_id");
        if (strLJIJ5 != null && strLJIJ5.length() > 0) {
            LJIILJJIL = strLJIJ5;
        }
        String strLJIIZILJ2 = LJIIZILJ(uri);
        if (strLJIIZILJ2 != null) {
            LJIILL = strLJIIZILJ2;
        }
        if (uri != null && uri.isHierarchical() && TextUtils.equals(uri.getHost(), "webview") && (strLJIJ = LJIJ(uri, "url")) != null && strLJIJ.length() != 0) {
            try {
                Uri uri2 = UriProtector.parse(strLJIJ);
                String str = LJIILIIL;
                if ((str == null || str.length() == 0) && (strLJIJ2 = LJIJ(uri2, "gd_label")) != null && strLJIJ2.length() > 0) {
                    LJIILIIL = strLJIJ2;
                }
                String str2 = LJIILJJIL;
                if ((str2 == null || str2.length() == 0) && (strLJIJ3 = LJIJ(uri2, "push_id")) != null && strLJIJ3.length() > 0) {
                    LJIILJJIL = strLJIJ3;
                }
                String str3 = LJIILL;
                if ((str3 == null || str3.length() == 0) && (strLJIIZILJ = LJIIZILJ(uri2)) != null) {
                    LJIILL = strLJIIZILJ;
                }
            } catch (Throwable unused) {
            }
        }
        if (i != -1) {
            LJIILLIIL = i;
        }
    }
}
