package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.app.IAwemeApplicationService;
import com.ss.android.ugc.aweme.configuration.scene.UGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.080L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C080L {
    public static final C080L LIZ = new C080L();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C080N());
    public static final List<1efY> LIZJ = new ArrayList(C03FD.INSTANCE);
    public static final List<0CAf> LIZLLL = new CopyOnWriteArrayList();
    public static Uri LJ;
    public static C080P LJFF;
    public static C080P LJI;
    public static C080P LJII;
    public static C080P LJIIIIZZ;
    public static String LJIIIZ;
    public static int LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;
    public static final C02zH LJIILIIL;
    public static final C02zH LJIILJJIL;
    public static String LJIILL;
    public static String LJIILLIIL;

    static {
        C080P c080p = C080P.NOT_RECV;
        LJFF = c080p;
        LJI = c080p;
        LJII = c080p;
        LJIIIIZZ = c080p;
        LJIILIIL = C02zF.LIZJ(new C080T());
        LJIILJJIL = C02zF.LIZJ(new C080W());
        LJIILL = _UrlKt.FRAGMENT_ENCODE_SET;
        LJIILLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LIZ(String str, String str2, Map map, boolean z) {
        try {
            String str3 = (String) map.get("referrer_click_time_server");
            int i = str3 != null ? CastIntegerProtector.parseInt(str3) : 0;
            String str4 = (String) map.get("referer_click_time");
            int i2 = str4 != null ? CastIntegerProtector.parseInt(str4) : 0;
            int iLIZ = 0643.LIZ();
            int i3 = iLIZ - i;
            int i4 = iLIZ - i2;
            if (i3 < 0) {
                i3 = -1;
            }
            if (i4 < 0) {
                i4 = -1;
            }
            0C8A r5 = 0C8A.LIZIZ;
            063X r3 = new 063X();
            r3.LIZJ(z ? 1 : 0, "is_use_gp_referrer");
            String strLIZIZ = LIZIZ(UriProtector.parse(str));
            063z r2 = 063x.LIZ;
            r3.LJI("af_host_path", strLIZIZ, r2);
            r3.LJI("af_origin_url", str, r2);
            r3.LJI("gp_referrer_host_path", LIZIZ(UriProtector.parse(str2)), r2);
            r3.LJI("gp_referrer_origin_url", str2, r2);
            r3.LIZJ(i3, "time_diff_server");
            r3.LIZJ(i4, "time_diff");
            r5.LIZIZ(r3, "analysis_gp_referrer_event");
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0069 A[Catch: all -> 0x00ec, TryCatch #0 {all -> 0x00ec, blocks: (B:16:0x0029, B:18:0x0037, B:20:0x0044, B:23:0x004f, B:31:0x005f, B:47:0x00a9, B:49:0x00bb, B:51:0x00c5, B:52:0x00c9, B:55:0x00d1, B:56:0x00d5, B:58:0x00dd, B:36:0x0069, B:38:0x0076, B:41:0x007f, B:43:0x009d), top: B:63:0x0029 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.net.Uri r10) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C080L.LIZIZ(android.net.Uri):java.lang.String");
    }

    public static String LIZJ() {
        Iterator it = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((0CAf) next).LIZ == 0BxZ.AF_LINK) {
                if (next != null) {
                    return 0BxZ.AF_LINK.getDesc();
                }
            }
        }
        Iterator it2 = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((0CAf) next2).LIZ == 0BxZ.GG_LINK) {
                if (next2 != null) {
                    return 0BxZ.GG_LINK.getDesc();
                }
            }
        }
        Iterator it3 = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            if (((0CAf) next3).LIZ == 0BxZ.LONG_LINK) {
                if (next3 != null) {
                    return 0BxZ.LONG_LINK.getDesc();
                }
            }
        }
        Iterator it4 = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            if (((0CAf) next4).LIZ == 0BxZ.SHORT_LINK) {
                return next4 != null ? 0BxZ.SHORT_LINK.getDesc() : "not_link";
            }
        }
        return "not_link";
    }

    public static void LIZLLL(String str) {
        Object next;
        if (C03AX.LIZLLL().booleanValue()) {
            C02zH c02zH = LJIILIIL;
            if (((Map) c02zH.getValue()).containsKey(str)) {
                return;
            }
            ((Map) c02zH.getValue()).put(str, Boolean.TRUE);
            Iterator it = ((CopyOnWriteArrayList) LIZLLL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((0CAf) next).LIZ == 0BxZ.AF_LINK) {
                        break;
                    }
                }
            }
            0CAf r2 = (0CAf) next;
            Uri uri = r2 != null ? r2.LIZIZ : null;
            063X r3 = new 063X();
            063z r22 = 063x.LIZ;
            r3.LJI("deferred_type", "appsflyer", r22);
            r3.LJI("event_type", str, r22);
            r3.LJI("origin_url", String.valueOf(uri), r22);
            r3.LJI("host_path", LIZIZ(uri), r22);
            LJI(r3, "deferred_link_track_event");
        }
    }

    public static void LJ(String str) {
        if (((CopyOnWriteArrayList) LIZLLL).isEmpty()) {
            return;
        }
        Runnable runnable = new 0F0d(str);
        if (0C4A.LIZ()) {
            C047M.LJI().execute(runnable);
        } else {
            runnable.run();
        }
    }

    public static void LJFF(String str) {
        Object next;
        if (C03AX.LIZLLL().booleanValue()) {
            C02zH c02zH = LJIILJJIL;
            if (((Map) c02zH.getValue()).containsKey(str)) {
                return;
            }
            ((Map) c02zH.getValue()).put(str, Boolean.TRUE);
            Iterator it = ((CopyOnWriteArrayList) LIZLLL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((0CAf) next).LIZ == 0BxZ.GG_LINK) {
                        break;
                    }
                }
            }
            0CAf r2 = (0CAf) next;
            Uri uri = r2 != null ? r2.LIZIZ : null;
            063X r3 = new 063X();
            063z r22 = 063x.LIZ;
            r3.LJI("deferred_type", "google_ads", r22);
            r3.LJI("event_type", str, r22);
            r3.LJI("origin_url", String.valueOf(uri), r22);
            r3.LJI("host_path", LIZIZ(uri), r22);
            LJI(r3, "deferred_link_track_event");
        }
    }

    public static void LJI(063X r8, String str) {
        if (0C8q.LIZ) {
            r8.LJFF("deeplink_strategy_version", 0C8q.LIZIZ ? "v1" : "v0");
        }
        INewUserDebugService iNewUserDebugService = (INewUserDebugService) LIZIZ.getValue();
        if (iNewUserDebugService != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(", params: ");
            Map map = r8.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                if (!c0.LJJIJIIJI((CharSequence) entry.getKey(), "origin", false)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            sb.append(linkedHashMap);
            iNewUserDebugService.LIZJ("link_track", sb.toString());
        }
        0C8A.LIZIZ.LIZIZ(r8, str);
    }

    public static void LJIIIZ(Uri uri, 0BxZ r5) {
        String string;
        try {
            string = URLDecoder.decode(uri.toString(), "UTF-8");
        } catch (Throwable unused) {
            string = uri.toString();
        }
        0C4c.LIZJ(string);
        Iterator<T> it = UriProtector.getQueryParameters(uri, "media_source").iterator();
        while (it.hasNext()) {
            0C4c.LIZIZ((String) it.next());
        }
        0BxZ r2 = 0BxZ.LONG_LINK;
        if (r5 == r2 || r5 == 0BxZ.SHORT_LINK) {
            if (!C03AX.LIZLLL().booleanValue() && ((IAwemeApplicationService) ServiceManager.get().getService(IAwemeApplicationService.class)).isAppHot()) {
                return;
            }
            if (C03AX.LIZLLL().booleanValue() && 04wZ.LIZIZ.LJIJJLI() != 1) {
                return;
            }
        }
        if (r5 == 0BxZ.SHORT_LINK) {
            LJII = C080P.RECV_LINK;
        }
        if (r5 == r2) {
            LJIIIIZZ = C080P.RECV_LINK;
        }
        Iterator it2 = ((CopyOnWriteArrayList) LIZLLL).iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(LIZIZ(uri), LIZIZ(((0CAf) it2.next()).LIZIZ))) {
                z = true;
            }
        }
        ((CopyOnWriteArrayList) LIZLLL).add(new 0CAf(uri, r5));
        Iterator it3 = ((ArrayList) LIZJ).iterator();
        while (it3.hasNext()) {
            1efY r0 = (1efY) it3.next();
            r5.getDesc();
            r0.LIZ();
        }
        0CAg.LIZ = uri;
        r5.getDesc();
        if (!z) {
            ServiceManager.get();
            ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZLLL();
            ServiceManager.get();
            ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZ("link_start");
        }
        Runnable runnable = new 0CB7(uri, r5);
        if (0C4A.LIZ()) {
            C047M.LJI().execute(runnable);
        } else {
            runnable.run();
        }
    }

    public static void LJIIJJI(String str) {
        063X r2 = new 063X();
        r2.LJI("event_type", str, 063x.LIZ);
        LJI(r2, "referrer_link_track_event");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0318, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.C080L.LJIIIZ, java.lang.String.valueOf(X.C080L.LJ)) != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x031a, code lost:
    
        r11 = ni.shikatu.okhttp3.internal.url._UrlKt.FRAGMENT_ENCODE_SET;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(java.lang.Boolean r14, java.lang.String r15, java.lang.String r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C080L.LJIIL(java.lang.Boolean, java.lang.String, java.lang.String):void");
    }

    public static void LJIILJJIL(Uri uri, final boolean z) {
        Iterator it = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((0CAf) next).LIZIZ.toString(), uri.toString())) {
                if (next != null) {
                    Runnable runnable = new Runnable() { // from class: X.0loN
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("NewUserLinkTracker@4abb.onShortToLongFailed$runnable$1");
                            try {
                                C080L c080l = C080L.LIZ;
                                Boolean boolValueOf = Boolean.valueOf(z);
                                c080l.getClass();
                                C080L.LJIIL(boolValueOf, "short_to_long_failed", null);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("NewUserLinkTracker@4abb.onShortToLongFailed$runnable$1");
                            }
                            02xm.LIZIZ("NewUserLinkTracker@4abb.onShortToLongFailed$runnable$1");
                        }
                    };
                    if (0C4A.LIZ()) {
                        C047M.LJI().execute(runnable);
                        return;
                    } else {
                        runnable.run();
                        return;
                    }
                }
                return;
            }
        }
    }

    public static void LJIILL(Uri uri, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((0CAf) next).LIZIZ.toString(), uri.toString())) {
                if (next != null) {
                    Runnable runnable = new 0F10(z);
                    if (0C4A.LIZ()) {
                        C047M.LJI().execute(runnable);
                        return;
                    } else {
                        runnable.run();
                        return;
                    }
                }
                return;
            }
        }
    }

    public static void LJIILLIIL(Uri uri, String str, final boolean z) {
        Iterator it = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((0CAf) next).LIZIZ.toString(), uri.toString())) {
                if (next != null) {
                    LJIIIZ = str;
                    Runnable runnable = new Runnable() { // from class: X.0loM
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("NewUserLinkTracker@4abb.onShortToLongSuccess$runnable$1");
                            try {
                                C080L c080l = C080L.LIZ;
                                Boolean boolValueOf = Boolean.valueOf(z);
                                c080l.getClass();
                                C080L.LJIIL(boolValueOf, "short_to_long_success", null);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("NewUserLinkTracker@4abb.onShortToLongSuccess$runnable$1");
                            }
                            02xm.LIZIZ("NewUserLinkTracker@4abb.onShortToLongSuccess$runnable$1");
                        }
                    };
                    if (0C4A.LIZ()) {
                        C047M.LJI().execute(runnable);
                        return;
                    } else {
                        runnable.run();
                        return;
                    }
                }
                return;
            }
        }
    }

    public static Uri LJIIZILJ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String host = uri.getHost();
        String path = uri.getPath();
        if (path == null) {
            path = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (path.length() > 0) {
            Regex regex = new Regex("/\\d+");
            if (regex.containsMatchIn(path)) {
                path = regex.replace(path, "/number");
            }
        }
        Uri uriBuild = uri.buildUpon().path(path).build();
        return host != null ? ((!c0.LJJIJIIJI(host, "webview", false) && !c0.LJJIJIIJI(host, "lynxview", false)) || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) ? uriBuild : UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : uriBuild;
    }

    public final void LJII(Uri uri) throws 09uT {
        LJ = uri;
        getClass();
        LJIIL(null, "open_deeplink", null);
    }

    public final void LJIIIIZZ() throws 09uT {
        getClass();
        LJIIL(null, "open_link_success", null);
    }

    public final void LJIIJ(String str) throws 09uT {
        if (((CopyOnWriteArrayList) LIZLLL).isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        getClass();
        LJIIL(null, strLIZIZ, null);
    }
}
