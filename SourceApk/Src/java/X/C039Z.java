package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate;
import com.ss.android.ugc.aweme.api.IDramaLandingTabApi;
import com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.logger.ColdBootLoggerAppDiffProtocol;
import com.ss.android.ugc.aweme.logger.IColdBootFocusAppDiff;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.039Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039Z {
    public static final C02zH<C039Z> LJJIJIL = C02zF.LIZJ(new C031403At());
    public Intent LIZ;
    public boolean LJIIIZ;
    public int LJIIJJI;
    public int LJIILIIL;
    public int LJIILL;
    public int LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJJ;
    public Integer LJIL;
    public int LJJ;
    public volatile long LJJII;
    public long LJJIII;
    public long LJJIIJZLJL;
    public Boolean LJJIIZ;
    public Boolean LJJIIZI;
    public boolean LJJIJ;
    public Integer LJJIJIIJI;
    public Integer LJJIJIIJIL;
    public final Map<String, Long> LIZIZ = new ConcurrentHashMap();
    public final Map<String, Long> LIZJ = new ConcurrentHashMap();
    public final Map<String, Long> LIZLLL = new ConcurrentHashMap();
    public final Map<String, Integer> LJ = new ConcurrentHashMap();
    public final Map<String, Long> LJFF = new ConcurrentHashMap();
    public final Map<String, Long> LJI = new ConcurrentHashMap();
    public boolean LJII = true;
    public boolean LJIIIIZZ = true;
    public int LJIIJ = 1;
    public int LJIIL = -1;
    public int LJIILJJIL = -1;
    public String LJIJI = "default";
    public boolean LJIJJLI = true;
    public volatile EnumC031303As LJJI = EnumC031303As.DEFAULT;
    public EnumC031203Ar LJJIFFI = EnumC031203Ar.DEFAULT;
    public long LJJIIJ = -1;

    public static void LJIILJJIL(boolean z) {
        try {
            IColdBootFirstFeedPsiGate iColdBootFirstFeedPsiGate = (IColdBootFirstFeedPsiGate) PluggableExtentionKt.pluggableSpi$default(IColdBootFirstFeedPsiGate.class, false, false, false, 14, (Object) null);
            if (z) {
                if (iColdBootFirstFeedPsiGate != null) {
                    iColdBootFirstFeedPsiGate.commit();
                }
            } else if (iColdBootFirstFeedPsiGate != null) {
                iColdBootFirstFeedPsiGate.LIZ();
            }
        } catch (Throwable unused) {
        }
    }

    public static boolean LJIJ() {
        Context contextLIZ = C030C.LIZ();
        String str = C030C.LJI;
        if (str == null) {
            str = null;
        }
        String strLJFF = 06FE.LJIIJJI().LJFF(contextLIZ, "log_release_build_version_v4");
        if (str.length() == 0) {
            str = "default_version";
        }
        if (Intrinsics.LJI(strLJFF, str)) {
            return false;
        }
        06FE.LJIIJJI().LJIIJ(contextLIZ, "log_release_build_version_v4", str);
        return true;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        String str;
        LIZIZ((this.LJIIIZ ? EnumC031203Ar.HAD_CACHE : this.LJJIFFI).getType(), "feed_no_cold_cache_reason");
        int i = 1;
        LIZIZ(this.LJIIIZ ? 1 : 2, "cold_boot_use_cache");
        LIZIZ(this.LJIIJ, "cold_boot_from_type");
        LIZIZ(this.LJIIJJI, "cold_boot_feed_type");
        LIZIZ(this.LJIIL, "aweme_type");
        LIZIZ(this.LJIILL, "cold_boot_aweme_cache_type");
        LIZIZ(this.LJIILIIL, "aweme_is_paid_content");
        LIZIZ(this.LJIILJJIL, "cold_boot_use_surface_view");
        LIZIZ(04my.LIZ.LIZIZ() ? 1 : 0, "cold_boot_storage_state");
        try {
            str = C030C.LJI;
            if (str == null) {
                str = null;
            }
        } catch (Throwable unused) {
        }
        if (Intrinsics.LJI(06FE.LJIIJJI().LJFF(C030C.LIZ(), "last_version"), str)) {
            i = 0;
        } else {
            06FE.LJIIJJI().LJIIJ(C030C.LIZ(), "last_version", str);
        }
        LIZIZ(i, "is_first_launch_after_update");
        for (Map.Entry entry : ((ConcurrentHashMap) this.LJ).entrySet()) {
            String str2 = (String) entry.getKey();
            if (((Integer) entry.getValue()) != null) {
                jSONObject.put(str2, r3.intValue());
                C0281039m.LIZ().LIZ(r3.intValue(), str2);
            }
        }
        C039E c039eLIZ = C0281039m.LIZ();
        c039eLIZ.getClass();
        for (Map.Entry entry2 : new HashMap(c039eLIZ.LJJIIJZLJL).entrySet()) {
            jSONObject.put((String) entry2.getKey(), ((Number) entry2.getValue()).longValue());
        }
    }

    public final void LIZIZ(int i, String str) {
        ((ConcurrentHashMap) this.LJ).put(str, Integer.valueOf(i));
    }

    public final void LIZJ(long j, String str, boolean z) {
        if (this.LJIJJ) {
            if (((ConcurrentHashMap) this.LIZIZ).get(str) != null) {
                if (!LJIIL(str)) {
                    C039E c039eLIZ = C0281039m.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("B:");
                    sbLIZ.append(str);
                    c039eLIZ.LJJIJIIJI(02y4.LIZIZ(sbLIZ));
                } else if (this.LJII) {
                    LJIIZILJ(EnumC031303As.CORE);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Begin:");
                    sbLIZ2.append(str);
                    this.LJIJI = 02y4.LIZIZ(sbLIZ2);
                    C039E c039eLIZ2 = C0281039m.LIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("B:");
                    sbLIZ3.append(str);
                    c039eLIZ2.LJJIJ(02y4.LIZIZ(sbLIZ3));
                }
                C0281039m.LIZ().LJJIJIIJI("Begin");
                return;
            }
        } else if (((ConcurrentHashMap) this.LIZIZ).get(str) != null) {
            if (z && this.LJII) {
                LJIIZILJ(EnumC031303As.CORE);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Begin:");
                sbLIZ4.append(str);
                this.LJIJI = 02y4.LIZIZ(sbLIZ4);
                C039E c039eLIZ3 = C0281039m.LIZ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("B:");
                sbLIZ5.append(str);
                c039eLIZ3.LJJIJ(02y4.LIZIZ(sbLIZ5));
                return;
            }
            return;
        }
        ((ConcurrentHashMap) this.LIZIZ).put(str, Long.valueOf(j));
        if (z) {
            ((ConcurrentHashMap) this.LIZJ).put(str, Long.valueOf(j));
        }
    }

    public final void LIZLLL(String str, boolean z) {
        LIZJ(SystemClock.uptimeMillis(), str, z);
    }

    public final void LJ(long j, String str) {
        if (this.LJIJJ) {
            if (((ConcurrentHashMap) this.LIZLLL).get(str) != null) {
                if (!LJIIL(str)) {
                    C039E c039eLIZ = C0281039m.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("D:");
                    sbLIZ.append(str);
                    c039eLIZ.LJJIJIIJI(02y4.LIZIZ(sbLIZ));
                } else if (this.LJII) {
                    LJIIZILJ(EnumC031303As.CORE);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Duration:");
                    sbLIZ2.append(str);
                    this.LJIJI = 02y4.LIZIZ(sbLIZ2);
                    C039E c039eLIZ2 = C0281039m.LIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("D:");
                    sbLIZ3.append(str);
                    c039eLIZ2.LJJIJ(02y4.LIZIZ(sbLIZ3));
                }
                C0281039m.LIZ().LJJIJIIJI("Duration");
                return;
            }
        } else if (((ConcurrentHashMap) this.LIZLLL).get(str) != null) {
            return;
        }
        ((ConcurrentHashMap) this.LIZLLL).put(str, Long.valueOf(j));
    }

    public final void LJFF(long j, String str, boolean z) {
        C03AZ c03az = C03AZ.LIZ;
        EnumC029503Aa enumC029503Aa = C03AZ.LIZIZ;
        EnumC029503Aa enumC029503Aa2 = EnumC029503Aa.IDLE;
        if (enumC029503Aa == enumC029503Aa2 && "cold_boot_start_to_tryplay".equals(str)) {
            synchronized (c03az) {
                if (C03AZ.LIZIZ == enumC029503Aa2) {
                    C03AZ.LIZIZ = EnumC029503Aa.ENTERED;
                }
            }
            Iterator<06I6> it = C03AZ.LIZJ.iterator();
            while (it.hasNext()) {
                it.next().LIZLLL();
            }
        }
        if ("cold_boot_start_to_tryplay".equals(str)) {
            if (!06Li.LIZIZ().LIZIZ) {
                06Li.LIZIZ().LIZJ();
            }
            if (ColdBootClassPreloader.LJFF.get()) {
                if (((Number) C08KS.LIZ.getValue()).intValue() == 0) {
                    ColdBootClassPreloader.LJIIZILJ();
                } else if ((02xa.LIZ() & 64) == 64) {
                    C030E.LIZIZ(2000L, new Runnable() { // from class: X.08CU
                        @Override // java.lang.Runnable
                        public final void run() {
                            02xm.LIZ("CoreSceneLancet@fd2e.end$1L");
                            ColdBootClassPreloader.LJIIZILJ();
                            02xm.LIZIZ("CoreSceneLancet@fd2e.end$1L");
                        }
                    });
                } else if ((02xa.LIZ() & 32) == 32 && C052203It.LIZIZ(02yJ.LIZ()) < 8000) {
                    ColdBootClassPreloader.LJIIZILJ();
                }
            }
            if (02yF.LIZIZ()) {
                C030E.LIZIZ(2000L, new 0Jua());
            }
            C030E.LIZIZ(10000L, new Runnable() { // from class: X.08Mt
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("CoreSceneLancet@fd2e.end$3L");
                    AtomicBoolean atomicBoolean = PreloaderInAppInit.LIZ;
                    if (((02yF.LIZ() & 128) == 128) || (02yF.LIZ() & 256) == 256 || (02yF.LIZ() & Segment.SHARE_MINIMUM) == 1024) {
                        AtomicBoolean atomicBoolean2 = PreloaderInAppInit.LJIILIIL;
                        if (atomicBoolean2.compareAndSet(false, true)) {
                            try {
                                Application applicationLIZ = 02yJ.LIZ();
                                if (applicationLIZ == null) {
                                    atomicBoolean2.set(false);
                                } else {
                                    ClassLoader classLoader = applicationLIZ.getClassLoader();
                                    ApplicationInfo applicationInfo = applicationLIZ.getApplicationInfo();
                                    if (classLoader == null || applicationInfo == null || applicationInfo.dataDir == null || applicationInfo.sourceDir == null) {
                                        atomicBoolean2.set(false);
                                    } else {
                                        02xh r7 = new 02xh(new 02xh(applicationInfo.dataDir, "files"), "tlt_cache");
                                        02xh r6 = PreloaderInAppInit.LJIILL(r7, applicationInfo.sourceDir);
                                        if ((02yF.LIZ() & 256) == 256 && !PreloaderInAppInit.LJII(applicationInfo, "base.vdex")) {
                                            PreloaderInAppInit.LJIIIIZZ(classLoader, r7, r6, PreloaderInAppInit.LJIILL, "host");
                                        }
                                        if ((02yF.LIZ() & Segment.SHARE_MINIMUM) == 1024 && !PreloaderInAppInit.LJII(applicationInfo, "split_df_a_dex.vdex")) {
                                            PreloaderInAppInit.LJIIIIZZ(classLoader, r7, r6, PreloaderInAppInit.LJIILLIIL, "df_a_dex");
                                        }
                                        if ((02yF.LIZ() & 128) == 128) {
                                            02xh r3 = new 02xh(PreloaderInAppInit.LIZ(applicationLIZ), "tlt_cache");
                                            PreloaderInAppInit.LJIIIIZZ(classLoader, r3, PreloaderInAppInit.LJIILL(r3, applicationInfo.sourceDir), PreloaderInAppInit.LJIILLIIL(), "libdex");
                                        }
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                        }
                    }
                    02xm.LIZIZ("CoreSceneLancet@fd2e.end$3L");
                }
            });
            C03JB.LJI();
        }
        Long l = (Long) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (this.LJIJJ) {
            if (l == null) {
                if (!LJIIL(str)) {
                    C039E c039eLIZ = C0281039m.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("E:");
                    sbLIZ.append(str);
                    c039eLIZ.LJJIJIIJI(02y4.LIZIZ(sbLIZ));
                } else if (this.LJII) {
                    LJIIZILJ(EnumC031303As.CORE);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("End:");
                    sbLIZ2.append(str);
                    this.LJIJI = 02y4.LIZIZ(sbLIZ2);
                    C039E c039eLIZ2 = C0281039m.LIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("E:");
                    sbLIZ3.append(str);
                    c039eLIZ2.LJJIJ(02y4.LIZIZ(sbLIZ3));
                }
                C0281039m.LIZ().LJJIJIIJI("End");
                return;
            }
        } else if (l == null) {
            if (!z) {
                ((ConcurrentHashMap) this.LIZLLL).put(str, 0L);
                return;
            }
            if (this.LJII) {
                LJIIZILJ(EnumC031303As.CORE);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("End:");
                sbLIZ4.append(str);
                this.LJIJI = 02y4.LIZIZ(sbLIZ4);
                C039E c039eLIZ3 = C0281039m.LIZ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("E:");
                sbLIZ5.append(str);
                c039eLIZ3.LJJIJ(02y4.LIZIZ(sbLIZ5));
                return;
            }
            return;
        }
        if (((ConcurrentHashMap) this.LIZLLL).get(str) == null) {
            ((ConcurrentHashMap) this.LIZLLL).put(str, Long.valueOf(j - l.longValue()));
        }
        if (z) {
            ((ConcurrentHashMap) this.LIZJ).remove(str);
        }
        if (02xO.LJIIZILJ == 0 && Intrinsics.LJI("feed_total", str)) {
            02xO.LJIIZILJ = j;
        }
    }

    public final void LJI(String str, boolean z) {
        LJFF(SystemClock.uptimeMillis(), str, z);
    }

    public final Long LJII(String str) {
        Long l = (Long) ((ConcurrentHashMap) this.LIZLLL).get(str);
        return l == null ? (Long) ((ConcurrentHashMap) this.LJFF).get(str) : l;
    }

    public final String LJIIIZ() {
        String action;
        ComponentName component;
        Intent intent = this.LIZ;
        String strLJJIFFI = null;
        if (intent != null && (component = intent.getComponent()) != null) {
            strLJJIFFI = C052003Ir.LJJIFFI(component, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyOM8GonQYuKCBwqQwjJ6j1HCgwglQshxdfGO3jljI0LZauLOrRB4gimBd9VRe8kkpprFfzrPpjlGXXzC4h", null));
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLJJIFFI == null) {
            strLJJIFFI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (intent != null && (action = intent.getAction()) != null) {
            str = action;
        }
        if (strLJJIFFI.length() == 0 && str.length() == 0) {
            return "unknown";
        }
        return strLJJIFFI + '_' + str;
    }

    public final boolean LJIIJ(String str) {
        return ((ConcurrentHashMap) this.LIZIZ).get(str) != null;
    }

    public final boolean LJIIJJI(String str) {
        return ((ConcurrentHashMap) this.LIZLLL).get(str) != null;
    }

    public final boolean LJIIL(String str) {
        if (this.LJIJJ) {
            return C039503Dw.LIZ.contains(str) || C039503Dw.LIZIZ.contains(str);
        }
        return false;
    }

    public final boolean LJIILIIL() {
        Long lLJII = LJII("cold_boot_application_to_main");
        if (lLJII != null && lLJII.longValue() > 1000) {
            LJIIZILJ(EnumC031303As.VALID_APP_TO_MAIN);
            return false;
        }
        Long lLJII2 = LJII("cold_boot_main_create_to_resume");
        if (lLJII2 == null || lLJII2.longValue() <= 1000) {
            return true;
        }
        LJIIZILJ(EnumC031303As.VALID_MAIN_CREATE_TO_RESUME);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C039Z.LJIILL():void");
    }

    public final void LJIILLIIL(String str) throws JSONException {
        Intent intent;
        Object action;
        boolean z = this.LJIJJLI;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        try {
            jSONObject.put("app2main5s", 1);
            ColdBootLoggerAppDiffProtocol.LIZ.getClass();
            C08KT.LIZIZ.getValue().LIZJ();
            boolean z2 = this.LJIIIIZZ;
            if (!Intrinsics.LJI(str, "first_feed_show_time_new_user") || (z2 && LJIILIIL())) {
                long j = 02xO.LJJI;
                if (j >= 0 && m.LJIIIZ().LIZIZ(31744, 2, "cold_boot_vod_so_load_monitor", true, false)) {
                    if (!LJIIJJI("preload_load_mdl_so_duration")) {
                        LJ(j, "preload_load_mdl_so_duration");
                    }
                    long j2 = 02xO.LJJ;
                    long j3 = 02xO.LJIILL;
                    if (j2 >= 0 && j3 > 0 && !LJIIJJI("preload_load_mdl_so_coordinate")) {
                        LJ(j2 - j3, "preload_load_mdl_so_coordinate");
                    }
                }
                for (Map.Entry entry : ((ConcurrentHashMap) this.LIZLLL).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), entry.getValue());
                }
            } else {
                LIZIZ(1, "new_user_report_bad_case");
            }
            LIZIZ(Intrinsics.LJI(str, "first_feed_show_time_new_user_v4") ? 3 : z ? 1 : 2, "is_new_user");
            int i = this.LJJ;
            if (i > 0) {
                LIZIZ(i, "show_slogan_page_duration");
            }
            ColdBootLoggerAppDiffProtocol.LIZ.getClass();
            C08KT.LIZIZ.getValue().LIZ(this);
            LIZ(jSONObject2);
            jSONObject2.put("has_dex2oat", this.LJIJ);
            C0281039m.LIZ().LJII(this.LJIJ ? 1L : 0L, "has_dex2oat");
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 28) {
                long jLIZIZ = C052203It.LIZIZ(C030C.LIZ());
                jSONObject2.put("dex_image_size_kb", jLIZIZ);
                C0281039m.LIZ().LJII(jLIZIZ, "dex_image_size_kb");
                C030C.LIZ();
                String str2 = C052203It.LIZIZ;
                C052203It.LIZIZ = null;
                if (!TextUtils.isEmpty(str2)) {
                    jSONObject2.put("df_oat_flags", str2);
                    C0281039m.LIZ().LJJII(str2);
                }
            }
            Object obj = this.LJIL;
            if (obj != null) {
                jSONObject2.put("nu_trigger_scene", obj);
            }
            int i3 = this.LJJ;
            if (i3 > 0) {
                jSONObject2.put("show_slogan_page_duration", i3);
            }
            Object obj2 = this.LJJIJIIJI;
            if (obj2 != null) {
                jSONObject2.put("cold_boot_process_schedule_group", obj2);
            }
            jSONObject2.put("cold_boot_preload_class_count", 02xO.LJIJI);
            long j4 = 02xO.LJIJJ;
            if (j4 > 0) {
                jSONObject2.put("cold_boot_hot_dex_size", j4);
            }
            if (02xO.LJIJI <= 0) {
                Integer num = this.LJJIJIIJIL;
                jSONObject2.put("cold_boot_preload_class_error_code", num != null ? num.intValue() : -1);
            }
            int i4 = this.LJIILLIIL;
            if (i4 != 0) {
                jSONObject2.put("lite_mode", i4);
            }
            if (this.LJJIJ) {
                0YKq r2 = 0GHJ.LIZ;
                0GHQ r12 = 0GHJ.LIZ(jSONObject2);
                if (r12 != null) {
                    jSONObject2.put("feed_total_abnormal_reason", r12.LIZ);
                    jSONObject2.put("feed_total_abnormal_sub_reason", r12.LIZIZ);
                }
            }
            Intent intent2 = this.LIZ;
            if (intent2 != null) {
                ComponentName component = intent2.getComponent();
                if ((component == null || (action = C052003Ir.LJJIFFI(component, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyOM8GonQYuKCBwqQwjJ6jg9PplE8T6iPdpp5GSdeNNkww7vOtcSnkZSX/A", null))) == null) && ((intent = this.LIZ) == null || (action = intent.getAction()) == null)) {
                    action = "unknown";
                }
                jSONObject2.put("feed_total_launch_reason", action);
            }
            if (i2 >= 33) {
                try {
                    long startRequestedUptimeMillis = Process.getStartRequestedUptimeMillis();
                    long j5 = 02xO.LJFF - startRequestedUptimeMillis;
                    long j6 = 02xO.LJIIZILJ - startRequestedUptimeMillis;
                    jSONObject2.put("app_start_to_main_focus_sys", j5);
                    jSONObject2.put("feed_total_sys", j6);
                } catch (Throwable unused) {
                }
            }
            long j7 = 02xO.LIZLLL;
            if (j7 != 0) {
                jSONObject2.put("app_start_to_report_first_draw", j7 - 02xO.LJIILL);
            }
            jSONObject2.put("feed_total_v3", (02xO.LJIIZILJ - 02xO.LJII) + (02xO.LJIIIZ - 02xO.LIZIZ));
            try {
                long[] jArrLJI = 04bU.LJI();
                if (jArrLJI.length >= 2) {
                    jSONObject2.put("minPageFault", jArrLJI[0]);
                    jSONObject2.put("majorPageFault", jArrLJI[1]);
                    C0281039m.LIZ().LJII(jArrLJI[0], "minPageFault");
                    C0281039m.LIZ().LJII(jArrLJI[1], "majorPageFault");
                }
            } catch (Throwable unused2) {
            }
            jSONObject3.put("category", jSONObject);
            jSONObject3.put("metric", jSONObject2);
            jSONObject4.put("placeHolder", "1");
        } catch (JSONException unused3) {
        }
        Long lLJII = LJII("app_start_to_main_focus");
        if (lLJII != null) {
            ((ConcurrentHashMap) this.LJI).put("app_start_to_main_focus", Long.valueOf(lLJII.longValue()));
        }
        Long lLJII2 = LJII("feed_total");
        if (lLJII2 != null) {
            ((ConcurrentHashMap) this.LJI).put("feed_total", Long.valueOf(lLJII2.longValue()));
        }
        C039E c039eLIZ = C0281039m.LIZ();
        c039eLIZ.LJJJJZ = true;
        for (Map.Entry entry2 : new HashMap(c039eLIZ.LJJIIJZLJL).entrySet()) {
            Object key = entry2.getKey();
            long jLongValue = ((Number) entry2.getValue()).longValue();
            ((ConcurrentHashMap) c039eLIZ.LJI).put(key, Long.valueOf(jLongValue));
            ((ConcurrentHashMap) c039eLIZ.LJII).put(key, new 061N(0L, jLongValue, AbstractJsonLexerKt.NULL));
            ((ConcurrentHashMap) c039eLIZ.LJIIIZ).put(key, Long.valueOf(jLongValue));
            ((ConcurrentHashMap) c039eLIZ.LJJ).put(key, Long.valueOf(jLongValue));
            ((ConcurrentHashMap) c039eLIZ.LJIIJ).put(key, Long.valueOf(jLongValue));
            if (c039eLIZ.LJJJI) {
                ((ConcurrentHashMap) c039eLIZ.LJIIJJI).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIIL).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIILIIL).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIILJJIL).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIILL).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIILLIIL).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIIZILJ).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIJ).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIJI).put(key, Long.valueOf(jLongValue));
                ((ConcurrentHashMap) c039eLIZ.LJIJJ).put(key, Long.valueOf(jLongValue));
            }
            if (c039eLIZ.LJJJIL) {
                ((ConcurrentHashMap) c039eLIZ.LJIJJLI).put(key, Long.valueOf(jLongValue));
            }
            ((ConcurrentHashMap) c039eLIZ.LJJIFFI).put(key, Long.valueOf(jLongValue));
            ((ConcurrentHashMap) c039eLIZ.LJJIII).put(key, Long.valueOf(jLongValue));
        }
        synchronized (c039eLIZ) {
            ((ConcurrentHashMap) c039eLIZ.LJII).put("main_task_count", new 061N(0L, c039eLIZ.LJJLIIIJ, AbstractJsonLexerKt.NULL));
            ((ConcurrentHashMap) c039eLIZ.LJII).put("background_task_count", new 061N(0L, c039eLIZ.LJJLIIIJILLIZJL, AbstractJsonLexerKt.NULL));
            for (Map.Entry entry3 : ((ConcurrentHashMap) c039eLIZ.LJJIIZ).entrySet()) {
                String str3 = (String) entry3.getKey();
                int iIntValue = ((Number) entry3.getValue()).intValue();
                Map<String, 061N> map = c039eLIZ.LJII;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append("_task_count");
                ((ConcurrentHashMap) map).put(02y4.LIZIZ(sbLIZ), new 061N(0L, iIntValue, AbstractJsonLexerKt.NULL));
            }
        }
        for (Object obj3 : C039503Dw.LIZ) {
            Long l = (Long) ((ConcurrentHashMap) c039eLIZ.LJI).get(obj3);
            if (l != null) {
                ((ConcurrentHashMap) c039eLIZ.LJFF).put(obj3, Long.valueOf(l.longValue()));
            }
        }
        if (((Boolean) c039eLIZ.LJJJJLL.getValue()).booleanValue()) {
            02yS.LIZJ().execute(new 0GLe(c039eLIZ));
        } else {
            02yS.LIZJ().execute(new 0BKc(c039eLIZ));
            02yS.LIZJ().execute(new 0BKd(c039eLIZ));
            02yS.LJ().execute(new 0BKf(c039eLIZ));
            02yS.LIZJ().execute(new 0BKm(c039eLIZ));
            02yS.LIZJ().execute(new 0BKr(c039eLIZ));
            02yS.LIZJ().execute(new 0BKt(c039eLIZ));
            02yS.LIZJ().execute(new 0BKu(c039eLIZ));
            02yS.LIZJ().execute(new 0BKv(c039eLIZ));
            02yS.LJ().execute(new 0BKy(c039eLIZ));
        }
        C03T9.LJFF(str, jSONObject4, jSONObject3);
        if (!z) {
            C03T9.LJFF("first_feed_show_time_v3_all", jSONObject4, jSONObject3);
        }
        try {
            IDramaLandingTabApi iDramaLandingTabApi = (IDramaLandingTabApi) PluggableExtentionKt.pluggableSpi$default(IDramaLandingTabApi.class, false, false, false, 14, (Object) null);
            if (iDramaLandingTabApi != null) {
                iDramaLandingTabApi.LIZ();
                jSONObject2.put("landing_tab", _UrlKt.FRAGMENT_ENCODE_SET);
                iDramaLandingTabApi.LIZIZ();
            }
        } catch (Throwable unused4) {
        }
        010Q.LIZJ(new 0AzA(jSONObject2));
    }

    public final void LJIIZILJ(EnumC031303As enumC031303As) {
        String str;
        if (enumC031303As == EnumC031303As.BOTTOM_TAB) {
            IDramaLandingTabApi iDramaLandingTabApi = (IDramaLandingTabApi) PluggableExtentionKt.pluggableSpi$default(IDramaLandingTabApi.class, false, false, false, 14, (Object) null);
            if (iDramaLandingTabApi != null) {
                iDramaLandingTabApi.LIZ();
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                str = null;
            }
            if (Intrinsics.LJI(str, "discover")) {
                return;
            }
        }
        if (enumC031303As == EnumC031303As.MAIN_LOSE_FOCUS) {
            IColdBootFocusAppDiff.LIZ.getClass();
            ((IColdBootFocusAppDiff) 05xY.LIZIZ.getValue()).LIZLLL();
        }
        EnumC031303As enumC031303As2 = this.LJJI;
        EnumC031303As enumC031303As3 = EnumC031303As.DEFAULT;
        if (enumC031303As2 == enumC031303As3 && enumC031303As != enumC031303As3) {
            this.LJJI = enumC031303As;
        }
        this.LJII = false;
    }
}
