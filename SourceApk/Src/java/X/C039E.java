package X;

import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.otis.resource.thread.ThreadStatusNative;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.experiment.ColdBootAppLogReportConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.INewUserApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.039E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039E {
    public static final C02zH<C039E> LJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C030903Ao());
    public boolean LJJIJIIJI;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public boolean LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public volatile boolean LJJJJ;
    public boolean LJJJJI;
    public boolean LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public volatile boolean LJJJJZ;
    public long LJJJLL;
    public long LJJJLZIJ;
    public long LJJJZ;
    public long LJJL;
    public long LJJLI;
    public long LJJLIIIIJ;
    public int LJJLIIIJ;
    public int LJJLIIIJILLIZJL;
    public int LJJLIIIJJI;
    public C130103fK LJJLIIIJJIZ;
    public long LJJLIIIJL;
    public long LJJLIIIJLJLI;
    public final Map<String, Long> LIZ = new ConcurrentHashMap();
    public final Map<String, Long> LIZIZ = new ConcurrentHashMap();
    public final Map<String, Long> LIZJ = new ConcurrentHashMap();
    public final Map<String, Long> LIZLLL = new ConcurrentHashMap();
    public final Map<String, Long> LJ = new ConcurrentHashMap();
    public final Map<String, Long> LJFF = new ConcurrentHashMap();
    public final Map<String, Long> LJI = new ConcurrentHashMap();
    public final Map<String, 061N> LJII = new ConcurrentHashMap();
    public final ConcurrentLinkedQueue<C505908Rj> LJIIIIZZ = new ConcurrentLinkedQueue<>();
    public final Map<String, Long> LJIIIZ = new ConcurrentHashMap();
    public final Map<String, Long> LJIIJ = new ConcurrentHashMap();
    public final Map<String, Long> LJIIJJI = new ConcurrentHashMap();
    public final Map<String, Long> LJIIL = new ConcurrentHashMap();
    public final Map<String, Long> LJIILIIL = new ConcurrentHashMap();
    public final Map<String, Long> LJIILJJIL = new ConcurrentHashMap();
    public final Map<String, Long> LJIILL = new ConcurrentHashMap();
    public final Map<String, Long> LJIILLIIL = new ConcurrentHashMap();
    public final Map<String, Long> LJIIZILJ = new ConcurrentHashMap();
    public final Map<String, Long> LJIJ = new ConcurrentHashMap();
    public final Map<String, Long> LJIJI = new ConcurrentHashMap();
    public final Map<String, Long> LJIJJ = new ConcurrentHashMap();
    public final Map<String, Long> LJIJJLI = new ConcurrentHashMap();
    public final Map<String, Long> LJIL = new ConcurrentHashMap();
    public final Map<String, Long> LJJ = new ConcurrentHashMap();
    public final List<String> LJJI = Collections.synchronizedList(new ArrayList());
    public final Map<String, Long> LJJIFFI = new ConcurrentHashMap();
    public final Map<String, Long> LJJII = new ConcurrentHashMap();
    public final Map<String, Long> LJJIII = new ConcurrentHashMap();
    public final Map<String, Long> LJJIIJ = new ConcurrentHashMap();
    public final Map<String, Long> LJJIIJZLJL = new ConcurrentHashMap();
    public final Map<String, Integer> LJJIIZ = new ConcurrentHashMap(12);
    public final Map<Integer, String> LJJIIZI = new HashMap();
    public final Map<String, Integer> LJJIJ = new ConcurrentHashMap();
    public boolean LJJIJIIJIL = true;
    public final C02zH LJJJJLL = C02zF.LIZJ(new C031003Ap());
    public C03B4 LJJJJZI = C03B4.APPLICATION_ATTACH;
    public EnumC031903Ay LJJJLIIL = EnumC031903Ay.APPLICATION_ATTACH;

    public C039E() {
        AnonymousClass0304.LJ(EnumC030703Am.FEED_UI_TO_VIDEO.getValue());
    }

    public static String LJIIJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIIJ(JSONObject jSONObject) throws JSONException {
        String strLIZIZ;
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (w.LJJIIZ(next, "(cpu)", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cpu_");
                sbLIZ.append(c0.LJJJZ("(cpu)", next));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (w.LJJIIZ(next, "coordinate:", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("coordinate_");
                sbLIZ2.append(c0.LJJJZ("coordinate:", next));
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = next;
            }
            jSONObject2.put(09iK.LIZ(strLIZIZ), jSONObject.get(next));
        }
        AppLogNewUtils.onEventV3("load_so_event_name", jSONObject2);
    }

    public static String LJJJJLI(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            str.charAt(i);
            char cCharAt = str.charAt(i);
            if (!Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public final void LIZ(long j, String str) {
        ((ConcurrentHashMap) this.LJJIIJZLJL).put(str, Long.valueOf(j));
    }

    public final void LIZIZ(long j, String str) {
        if (this.LJJJIL) {
            if (!((ConcurrentHashMap) this.LJIJJLI).containsKey(str)) {
                ((ConcurrentHashMap) this.LJIJJLI).put(str, Long.valueOf(j));
                return;
            }
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LJIJJLI;
            Long l = (Long) concurrentHashMap.get(str);
            if (l != null) {
                j += l.longValue();
            }
            concurrentHashMap.put(str, Long.valueOf(j));
        }
    }

    public final void LIZJ(String str) {
        if (this.LJJJJZ || ((ConcurrentHashMap) this.LIZ).containsKey(str)) {
            return;
        }
        if (C039503Dw.LIZ.contains(str) || C039503Dw.LIZIZ.contains(str)) {
            ((ConcurrentHashMap) this.LIZ).put("(cpu)".concat(str), Long.valueOf(SystemClock.currentThreadTimeMillis()));
        }
        C039503Dw.LIZJ.contains(str);
        ((ConcurrentHashMap) this.LIZ).put(str, Long.valueOf(SystemClock.uptimeMillis()));
    }

    public final void LIZLLL(long j, String str) {
        if (!((ConcurrentHashMap) this.LJJ).containsKey(str)) {
            ((ConcurrentHashMap) this.LJJ).put(str, Long.valueOf(j));
            return;
        }
        Long l = (Long) ((ConcurrentHashMap) this.LJJ).get(str);
        if (l != null) {
            ((ConcurrentHashMap) this.LJJ).put(str, Long.valueOf(l.longValue() + j));
        }
    }

    public final void LJ(String str, boolean z) {
        if (((ConcurrentHashMap) this.LIZJ).containsKey(str)) {
            return;
        }
        ((ConcurrentHashMap) this.LIZJ).put(str, Long.valueOf(SystemClock.uptimeMillis()));
        if (z) {
            Map<String, Long> map = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("(cpu)");
            sbLIZ.append(str);
            ((ConcurrentHashMap) map).put(02y4.LIZIZ(sbLIZ), Long.valueOf(SystemClock.currentThreadTimeMillis()));
        }
    }

    public final void LJFF(long j, String str) {
        if (((ConcurrentHashMap) this.LJIIIZ).containsKey(str)) {
            return;
        }
        ((ConcurrentHashMap) this.LJIIIZ).put(str, Long.valueOf(j));
    }

    public final void LJI(String str) {
        if (((ConcurrentHashMap) this.LIZJ).containsKey(str)) {
            Map<String, Long> map = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("(cpu)");
            sbLIZ.append(str);
            Long l = (Long) ((ConcurrentHashMap) map).get(02y4.LIZIZ(sbLIZ));
            if (l != null) {
                Map<String, Long> map2 = this.LJIIIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("(cpu)");
                sbLIZ2.append(str);
                if (((ConcurrentHashMap) map2).get(02y4.LIZIZ(sbLIZ2)) == null) {
                    Map<String, Long> map3 = this.LJIIIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("(cpu)");
                    sbLIZ3.append(str);
                    ((ConcurrentHashMap) map3).put(02y4.LIZIZ(sbLIZ3), Long.valueOf(SystemClock.currentThreadTimeMillis() - l.longValue()));
                }
            }
            Long l2 = (Long) ((ConcurrentHashMap) this.LIZJ).get(str);
            if (l2 == null || ((ConcurrentHashMap) this.LJIIIZ).get(str) != null) {
                return;
            }
            ((ConcurrentHashMap) this.LJIIIZ).put(str, Long.valueOf(SystemClock.uptimeMillis() - l2.longValue()));
        }
    }

    public final void LJII(long j, String str) {
        if (this.LJJJJZ || ((ConcurrentHashMap) this.LJI).containsKey(str)) {
            return;
        }
        ((ConcurrentHashMap) this.LJI).put(str, Long.valueOf(j));
    }

    public final void LJIIIIZZ(long j, long j2, String str) {
        if (this.LJJJJZ || !((ConcurrentHashMap) this.LIZ).containsKey(str)) {
            return;
        }
        Map<String, Long> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(cpu)");
        sbLIZ.append(str);
        Long l = (Long) ((ConcurrentHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (l != null && (C039503Dw.LIZ.contains(str) || C039503Dw.LIZIZ.contains(str))) {
            Map<String, Long> map2 = this.LJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("(cpu)");
            sbLIZ2.append(str);
            ((ConcurrentHashMap) map2).put(02y4.LIZIZ(sbLIZ2), Long.valueOf(j2 - l.longValue()));
        }
        Long l2 = (Long) ((ConcurrentHashMap) this.LIZ).get(str);
        if (l2 == null || ((ConcurrentHashMap) this.LJI).get(str) != null) {
            return;
        }
        ((ConcurrentHashMap) this.LJI).put(str, Long.valueOf(j - l2.longValue()));
    }

    public final void LJIIIZ(String str) {
        if (this.LJJJJZ || !((ConcurrentHashMap) this.LIZ).containsKey(str)) {
            return;
        }
        C039503Dw.LIZJ.contains(str);
        LJIIIIZZ(SystemClock.uptimeMillis(), SystemClock.currentThreadTimeMillis(), str);
    }

    public final Long LJIIJJI(String str) {
        Long l = (Long) ((ConcurrentHashMap) this.LJI).get(str);
        return l == null ? (Long) ((ConcurrentHashMap) this.LJFF).get(str) : l;
    }

    public final synchronized void LJIILIIL() {
        if (this.LJJIZ) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                this.LJJLIIIJ++;
                Map<String, Integer> map = this.LJJIIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("main_");
                sbLIZ.append(this.LJJJJZI.getValue());
                Integer num = (Integer) ((ConcurrentHashMap) map).get(02y4.LIZIZ(sbLIZ));
                if (num == null) {
                    Map<String, Integer> map2 = this.LJJIIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("main_");
                    sbLIZ2.append(this.LJJJJZI.getValue());
                    ((ConcurrentHashMap) map2).put(02y4.LIZIZ(sbLIZ2), 1);
                } else {
                    Map<String, Integer> map3 = this.LJJIIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("main_");
                    sbLIZ3.append(this.LJJJJZI.getValue());
                    ((ConcurrentHashMap) map3).put(02y4.LIZIZ(sbLIZ3), Integer.valueOf(num.intValue() + 1));
                }
            } else {
                this.LJJLIIIJILLIZJL++;
                Map<String, Integer> map4 = this.LJJIIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("background_");
                sbLIZ4.append(this.LJJJJZI.getValue());
                Integer num2 = (Integer) ((ConcurrentHashMap) map4).get(02y4.LIZIZ(sbLIZ4));
                if (num2 == null) {
                    Map<String, Integer> map5 = this.LJJIIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("background_");
                    sbLIZ5.append(this.LJJJJZI.getValue());
                    ((ConcurrentHashMap) map5).put(02y4.LIZIZ(sbLIZ5), 1);
                } else {
                    Map<String, Integer> map6 = this.LJJIIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("background_");
                    sbLIZ6.append(this.LJJJJZI.getValue());
                    ((ConcurrentHashMap) map6).put(02y4.LIZIZ(sbLIZ6), Integer.valueOf(num2.intValue() + 1));
                }
            }
        }
    }

    public final boolean LJIILJJIL() {
        return this.LJJIJIIJI || ((Boolean) this.LJJJJLL.getValue()).booleanValue();
    }

    public final boolean LJIILL() {
        return this.LJJJJZI.ordinal() == C03B4.MAIN_FRAME.ordinal();
    }

    public final void LJIILLIIL(String str) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coordinate:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LJJJJZ || ((ConcurrentHashMap) this.LJJIFFI).containsKey(strLIZIZ)) {
            return;
        }
        ((ConcurrentHashMap) this.LJJIFFI).put(strLIZIZ, Long.valueOf(SystemClock.uptimeMillis() - 02xO.LJII));
    }

    public final void LJIIZILJ(String str, 05WM r8, long j, long j2, long j3) {
        if (this.LJJJJZ || ((ConcurrentHashMap) this.LJJIIJ).containsKey(str)) {
            return;
        }
        ((ConcurrentHashMap) this.LJJIIJ).put(str, Long.valueOf(j));
        Long lValueOf = Long.valueOf(j2);
        Map<String, Long> map = this.LJJIIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(cpu)");
        sbLIZ.append(str);
        ((ConcurrentHashMap) map).put(02y4.LIZIZ(sbLIZ), lValueOf);
        if (r8 != null) {
            Map<String, Long> map2 = this.LJJIIJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request:");
            sbLIZ2.append(str);
            ((ConcurrentHashMap) map2).put(02y4.LIZIZ(sbLIZ2), Long.valueOf(r8.LJJIJIIJI - r8.LJJIJ));
            Map<String, Long> map3 = this.LJJIIJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("response:");
            sbLIZ3.append(str);
            ((ConcurrentHashMap) map3).put(02y4.LIZIZ(sbLIZ3), Long.valueOf(r8.LJJIJLIJ - r8.LJJIJL));
        }
        Long lValueOf2 = Long.valueOf(j3);
        Map<String, Long> map4 = this.LJJIIJ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("coordinate:");
        sbLIZ4.append(str);
        ((ConcurrentHashMap) map4).put(02y4.LIZIZ(sbLIZ4), lValueOf2);
    }

    public final void LJIJ(String str) {
        if (this.LJJJJZ || !((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
            return;
        }
        List<String> list = this.LJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJJJJZI.getValue());
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str);
        list.add(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJI(String str) {
        if (!this.LJJIJIIJIL || this.LJJJJZ || ((ConcurrentHashMap) this.LJJ).containsKey(str)) {
            return;
        }
        02xh r0 = C613808nm.LIZ;
        try {
            ThreadStatusNative.getAllThreadCpuTime(new HashMap(), 3L);
        } catch (Throwable unused) {
        }
        ((ConcurrentHashMap) this.LJJ).put(str, Long.valueOf(r3.size()));
    }

    public final void LJIJJ(String str) {
        C130503fO c130503fO;
        C130103fK c130103fK = this.LJJLIIIJJIZ;
        if (c130103fK != null) {
            c130103fK.LIZ();
            C130103fK c130103fK2 = this.LJJLIIIJJIZ;
            if (c130103fK2 == null || (c130503fO = c130103fK2.LJI) == null) {
                return;
            }
            long j = c130503fO.LJI;
            Map<Integer, Long> map = c130503fO.LJIIIIZZ;
            Long l = map != null ? map.get(Integer.valueOf(this.LJJLIIIJJI)) : null;
            Long lValueOf = Long.valueOf(j);
            Map<String, Long> map2 = this.LJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("main_process_cup_duration");
            ((ConcurrentHashMap) map2).put(02y4.LIZIZ(sbLIZ), lValueOf);
            if (l != null) {
                Map<String, Long> map3 = this.LJJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("main_thread_cup_duration");
                ((ConcurrentHashMap) map3).put(02y4.LIZIZ(sbLIZ2), l);
                Map<String, Long> map4 = this.LJJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("other_thread_cup_duration");
                ((ConcurrentHashMap) map4).put(02y4.LIZIZ(sbLIZ3), Long.valueOf(j - l.longValue()));
            }
        }
    }

    public final void LJIJJLI() {
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJIIJJI).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), (Long) entry.getValue());
                }
                jSONObject.put("metric", jSONObject2);
                C03T9.LJFF("assem_dsl_event_name", null, jSONObject);
            } catch (Throwable unused) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject3 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                for (Map.Entry entry2 : ((ConcurrentHashMap) this.LJIIL).entrySet()) {
                    jSONObject4.put((String) entry2.getKey(), (Long) entry2.getValue());
                }
                jSONObject3.put("metric", jSONObject4);
                C03T9.LJFF("assem_on_parent_set_event_name", null, jSONObject3);
            } catch (Throwable unused2) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject5 = new JSONObject();
                JSONObject jSONObject6 = new JSONObject();
                for (Map.Entry entry3 : ((ConcurrentHashMap) this.LJIILIIL).entrySet()) {
                    jSONObject6.put((String) entry3.getKey(), (Long) entry3.getValue());
                }
                jSONObject5.put("metric", jSONObject6);
                C03T9.LJFF("assem_on_create_event_name", null, jSONObject5);
            } catch (Throwable unused3) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject7 = new JSONObject();
                JSONObject jSONObject8 = new JSONObject();
                for (Map.Entry entry4 : ((ConcurrentHashMap) this.LJIILJJIL).entrySet()) {
                    jSONObject8.put((String) entry4.getKey(), (Long) entry4.getValue());
                }
                jSONObject7.put("metric", jSONObject8);
                C03T9.LJFF("assem_on_create_view_event_name", null, jSONObject7);
            } catch (Throwable unused4) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject9 = new JSONObject();
                JSONObject jSONObject10 = new JSONObject();
                for (Map.Entry entry5 : ((ConcurrentHashMap) this.LJIILL).entrySet()) {
                    jSONObject10.put((String) entry5.getKey(), (Long) entry5.getValue());
                }
                jSONObject9.put("metric", jSONObject10);
                C03T9.LJFF("assem_on_view_created_event_name", null, jSONObject9);
            } catch (Throwable unused5) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject11 = new JSONObject();
                JSONObject jSONObject12 = new JSONObject();
                for (Map.Entry entry6 : ((ConcurrentHashMap) this.LJIIZILJ).entrySet()) {
                    jSONObject12.put((String) entry6.getKey(), (Long) entry6.getValue());
                }
                jSONObject11.put("metric", jSONObject12);
                C03T9.LJFF("assem_on_start_event_name", null, jSONObject11);
            } catch (Throwable unused6) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject13 = new JSONObject();
                JSONObject jSONObject14 = new JSONObject();
                for (Map.Entry entry7 : ((ConcurrentHashMap) this.LJIILLIIL).entrySet()) {
                    jSONObject14.put((String) entry7.getKey(), (Long) entry7.getValue());
                }
                jSONObject13.put("metric", jSONObject14);
                C03T9.LJFF("assem_on_resume_event_name", null, jSONObject13);
            } catch (Throwable unused7) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject15 = new JSONObject();
                JSONObject jSONObject16 = new JSONObject();
                for (Map.Entry entry8 : ((ConcurrentHashMap) this.LJIJ).entrySet()) {
                    jSONObject16.put((String) entry8.getKey(), (Long) entry8.getValue());
                }
                jSONObject15.put("metric", jSONObject16);
                C03T9.LJFF("assem_on_pause_event_name", null, jSONObject15);
            } catch (Throwable unused8) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject17 = new JSONObject();
                JSONObject jSONObject18 = new JSONObject();
                for (Map.Entry entry9 : ((ConcurrentHashMap) this.LJIJI).entrySet()) {
                    jSONObject18.put((String) entry9.getKey(), (Long) entry9.getValue());
                }
                jSONObject17.put("metric", jSONObject18);
                C03T9.LJFF("assem_on_stop_event_name", null, jSONObject17);
            } catch (Throwable unused9) {
            }
        }
        if (LJIILJJIL() && this.LJJJI) {
            try {
                JSONObject jSONObject19 = new JSONObject();
                JSONObject jSONObject20 = new JSONObject();
                for (Map.Entry entry10 : ((ConcurrentHashMap) this.LJIJJ).entrySet()) {
                    jSONObject20.put((String) entry10.getKey(), (Long) entry10.getValue());
                }
                jSONObject19.put("metric", jSONObject20);
                C03T9.LJFF("assem_on_destroy_event_name", null, jSONObject19);
            } catch (Throwable unused10) {
            }
        }
        if (LJIILJJIL() && this.LJJJIL) {
            try {
                JSONObject jSONObject21 = new JSONObject();
                JSONObject jSONObject22 = new JSONObject();
                for (Map.Entry entry11 : ((ConcurrentHashMap) this.LJIJJLI).entrySet()) {
                    jSONObject22.put((String) entry11.getKey(), (Long) entry11.getValue());
                }
                jSONObject21.put("metric", jSONObject22);
                C03T9.LJFF("assem_total_cost_event_name", null, jSONObject21);
            } catch (Throwable unused11) {
            }
        }
    }

    public final void LJIL() {
        if (LJIILJJIL()) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJIIJ).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), (Long) entry.getValue());
                }
                jSONObject.put("metric", jSONObject2);
                if (this.LJJJ) {
                    C03T9.LJFF("assem_event_name", null, jSONObject);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJJ() {
        if (LJIILJJIL()) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry<String, ?> entry : Keva.getRepo("ab_repo_cold_boot").getAll().entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof Boolean) {
                        jSONObject2.put(key, ((Boolean) value).booleanValue() ? 1 : 0);
                    }
                }
                for (Map.Entry entry2 : ((ConcurrentHashMap) this.LJJIJ).entrySet()) {
                    jSONObject2.put((String) entry2.getKey(), (Integer) entry2.getValue());
                }
                jSONObject.put("metric", jSONObject2);
                C03T9.LJFF("cold_boot_libra_event_name", null, jSONObject);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJJI() {
        if (this.LJJIL) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                ArrayList<09d4> arrayList = new ArrayList<>();
                C03DE c03deLIZ = C037203Cz.LIZ(0, "feed_total");
                boolean z = (this.LJJIJL && c03deLIZ.LJI()) || c03deLIZ.LJ("boot_event");
                List listLJLJLLL = C03SI.LJLJLLL(C039503Dw.LIZIZ, C039503Dw.LIZ);
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJI).entrySet()) {
                    String str = (String) entry.getKey();
                    Long l = (Long) entry.getValue();
                    if (this.LJJIJIL || this.LJJIJLIJ) {
                        jSONObject2.put(str, l);
                    }
                    if (z && l != null) {
                        l.longValue();
                        z = true;
                        arrayList.add(new 09d4(str, l.longValue()));
                    }
                    if (((ArrayList) listLJLJLLL).contains(str)) {
                        jSONObject4.put(str, l);
                    }
                }
                if (z) {
                    C037203Cz.LIZ(0, "feed_total").LIZLLL("boot_event", arrayList);
                }
                jSONObject.put("metric", jSONObject2);
                jSONObject3.put("metric", jSONObject4);
                if (this.LJJIJIL || this.LJJIJLIJ) {
                    C03T9.LJFF("boot_core_event_v3", null, jSONObject);
                    C03T9.LJFF("boot_daily_check", null, jSONObject3);
                    C03T9.LJFF("cold_boot_libra_event_name", null, jSONObject);
                    LJJ();
                }
            } catch (Throwable unused) {
            }
            LJJIJLIJ();
        }
    }

    public final void LJJIFFI() {
        if (this.LJJIJIIJIL) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                ArrayList<09d4> arrayList = new ArrayList<>();
                boolean z = this.LJJIJL && C037203Cz.LIZ(0, "feed_total").LJI();
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJIIIZ).entrySet()) {
                    String str = (String) entry.getKey();
                    Long l = (Long) entry.getValue();
                    if (this.LJJIJIL) {
                        jSONObject2.put(str, l);
                    }
                    if (z && l != null) {
                        l.longValue();
                        arrayList.add(new 09d4(str, l.longValue()));
                    }
                }
                if (z) {
                    C037203Cz.LIZ(0, "feed_total").LIZLLL("custom_event", arrayList);
                }
                jSONObject.put("metric", jSONObject2);
                if (this.LJJIJIL) {
                    C03T9.LJFF("custom_event_name_v3", null, jSONObject);
                    C03T9.LJFF("cold_boot_libra_event_name", null, jSONObject);
                }
            } catch (Throwable unused) {
            }
            LJJIZ();
        }
    }

    public final void LJJII(String str) {
        Double dLJII;
        try {
            if (str.length() == 0) {
                return;
            }
            C03DE c03deLIZ = C037203Cz.LIZ(0, "feed_total");
            if ((this.LJJIJL && c03deLIZ.LJI()) || c03deLIZ.LJ("df_event")) {
                ArrayList<09d4> arrayList = new ArrayList<>();
                for (String str2 : c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{AbstractJsonLexerKt.COMMA})) {
                    int iLJJJJJL = c0.LJJJJJL(str2, AbstractJsonLexerKt.COLON, 0, 6);
                    if (iLJJJJJL > 0 && iLJJJJJL < str2.length() - 1 && (dLJII = 02xw.LJII(str2.substring(iLJJJJJL + 1))) != null) {
                        arrayList.add(new 09d4(str2.substring(0, iLJJJJJL), dLJII.doubleValue()));
                    }
                }
                if (!arrayList.isEmpty()) {
                    c03deLIZ.LIZLLL("df_event", arrayList);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJJIII() {
        if (LJIILJJIL()) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJJIII).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), (Long) entry.getValue());
                }
                jSONObject.put("metric", jSONObject2);
                if (this.LJJJJIZL) {
                    C03T9.LJFF("load_so_event_name", null, jSONObject);
                    if (m.LJIIIZ().LIZIZ(31744, 2, "cold_boot_vod_so_load_monitor", true, false)) {
                        LJJIIJ(jSONObject2);
                    }
                }
            } catch (Throwable unused) {
            }
            this.LJJJJIZL = false;
        }
    }

    public final void LJJIIJZLJL() {
        if (this.LJJJJ) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJIL).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), (Long) entry.getValue());
                }
                jSONObject.put("metric", jSONObject2);
                C03T9.LJFF("memory_info_event_name", null, jSONObject);
            } catch (Throwable unused) {
            }
            LJJJ();
        }
    }

    public final void LJJIIZ() {
        if (LJIILJJIL()) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJJIIJ).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), (Long) entry.getValue());
                }
                jSONObject2.put("from_icon", this.LJJJJLI ? 1 : 0);
                jSONObject.put("metric", jSONObject2);
                if (this.LJJJJJ) {
                    C03T9.LJFF("network_request_event_name", null, jSONObject);
                }
            } catch (Throwable unused) {
            }
            this.LJJJJJ = false;
        }
    }

    public final void LJJIIZI() {
        if (LJIILJJIL()) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJJII).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                }
                jSONObject.put("metric", jSONObject2);
                if (this.LJJJJI) {
                    C03T9.LJFF("repo_loaded_event_name", null, jSONObject);
                }
            } catch (Throwable unused) {
            }
            LJJJI();
        }
    }

    public final void LJJIJ(String str) {
        if (!this.LJJJJJL || this.LJJJJZ) {
            return;
        }
        02yS.LIZLLL().execute(new 0Ayl(str, this));
    }

    public final void LJJIJIIJI(String str) {
        if (this.LJJJJZ) {
            return;
        }
        02yS.LIZLLL().execute(new 0YlV(str));
    }

    public final void LJJIJIIJIL() {
        Collection collectionLLI;
        if (LJIILJJIL()) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (String str : this.LJJI) {
                    List<String> listSplit = new Regex(":").split(str, 0);
                    if (listSplit.isEmpty()) {
                        collectionLLI = C03FD.INSTANCE;
                    } else {
                        ListIterator<String> listIterator = listSplit.listIterator(listSplit.size());
                        while (listIterator.hasPrevious()) {
                            if (listIterator.previous().length() != 0) {
                                collectionLLI = C03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                                break;
                            }
                        }
                        collectionLLI = C03FD.INSTANCE;
                    }
                    String[] strArr = (String[]) collectionLLI.toArray(new String[0]);
                    if (strArr.length == 2) {
                        061N r0 = (061N) ((ConcurrentHashMap) this.LJII).remove(strArr[1]);
                        if (r0 != null) {
                            jSONObject2.put(str, r0);
                        }
                    }
                }
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJJIFFI).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                }
                jSONObject.put("metric", jSONObject2);
                if (this.LJJIZ) {
                    C03T9.LJFF("boot_task_coordinate_event_v4", null, jSONObject);
                }
            } catch (Throwable unused) {
            }
            LJJJJ();
        }
    }

    public final void LJJIJIL() {
        if (this.LJJIJIIJIL) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                ((ConcurrentHashMap) this.LJII).put("main_task_cpu_duration", new 061N(0L, this.LJJLI, AbstractJsonLexerKt.NULL));
                ((ConcurrentHashMap) this.LJII).put("background_task_cpu_duration", new 061N(0L, this.LJJLIIIIJ, AbstractJsonLexerKt.NULL));
                ((ConcurrentHashMap) this.LJII).put("main_task_duration", new 061N(0L, this.LJJJZ, AbstractJsonLexerKt.NULL));
                ((ConcurrentHashMap) this.LJII).put("background_task_duration", new 061N(0L, this.LJJL, AbstractJsonLexerKt.NULL));
                ArrayList<09d4> arrayList = new ArrayList<>();
                ArrayList<09d4> arrayList2 = new ArrayList<>();
                C03DE c03deLIZ = C037203Cz.LIZ(0, "feed_total");
                boolean z = (this.LJJIJL && c03deLIZ.LJI()) || c03deLIZ.LJ("boot_task_cost");
                ColdBootAppLogReportConfig coldBootAppLogReportConfig = (ColdBootAppLogReportConfig) 09iK.LIZIZ.getValue();
                JSONObject jSONObject3 = new JSONObject();
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJII).entrySet()) {
                    String str = (String) entry.getKey();
                    061N r6 = (061N) entry.getValue();
                    if (this.LJJIJIL) {
                        jSONObject2.put(str, r6.LIZIZ);
                    }
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('(');
                        sbLIZ.append(LJJJJLI(r6.LIZJ));
                        sbLIZ.append(')');
                        sbLIZ.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        z = true;
                        arrayList.add(new 09d4(strLIZIZ, r6.LIZIZ));
                        arrayList2.add(new 09d4(strLIZIZ, r6.LIZ));
                        if (coldBootAppLogReportConfig != null && coldBootAppLogReportConfig.enable) {
                            Iterator it = coldBootAppLogReportConfig.bootTaskList.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.LJI((String) it.next(), str)) {
                                    String strLIZ = 09iK.LIZ(str);
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(strLIZ);
                                    sbLIZ2.append("_cost");
                                    jSONObject3.put(02y4.LIZIZ(sbLIZ2), r6.LIZIZ);
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(strLIZ);
                                    sbLIZ3.append("_start_time");
                                    jSONObject3.put(02y4.LIZIZ(sbLIZ3), r6.LIZ);
                                }
                            }
                        }
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    C037203Cz.LIZ(0, "feed_total").LIZLLL("boot_task_cost", arrayList);
                    C037203Cz.LIZ(0, "feed_total").LIZLLL("boot_task_time", arrayList2);
                }
                if (this.LJJIJIL) {
                    LJJJJZI(this.LJIIIIZZ, jSONObject2);
                    jSONObject.put("metric", jSONObject2);
                    C03T9.LJFF("boot_task_event_v5", null, jSONObject);
                    C03T9.LJFF("boot_task_event_v5_temp", null, jSONObject);
                    C03T9.LJFF("cold_boot_libra_event_name", null, jSONObject);
                }
                if (jSONObject3.length() > 0) {
                    AppLogNewUtils.onEventV3("perf_cold_boot_task_info", jSONObject3);
                }
                LJJIJIIJIL();
            } catch (Throwable unused) {
            }
            LJJJIL();
        }
    }

    public final void LJJIJL() {
        if (this.LJJIJIIJIL) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                02xh r0 = C613808nm.LIZ;
                HashMap map = new HashMap();
                try {
                    ThreadStatusNative.getAllThreadCpuTime(map, 3L);
                } catch (Throwable unused) {
                }
                ArrayList<09d4> arrayList = new ArrayList<>();
                boolean z = this.LJJIJL && C037203Cz.LIZ(0, "feed_total").LJI();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    long jLongValue = ((Number) entry.getValue()).longValue();
                    if (new Regex("(?i).*binder.*").matches(str)) {
                        LIZLLL(jLongValue, "binder");
                    } else if (w.LJJIIZ(str, "tp-io", false)) {
                        LIZLLL(jLongValue, "tp-io");
                    } else if (w.LJJIIZ(str, "tp-default", false)) {
                        LIZLLL(jLongValue, "tp-default");
                    } else if (w.LJJIIZ(str, "tp-background", false)) {
                        LIZLLL(jLongValue, "tp-background");
                    } else if (w.LJJIIZ(str, "tp-fixed", false)) {
                        LIZLLL(jLongValue, "tp-fixed");
                    } else if (w.LJJIIZ(str, "tp-scheduled", false)) {
                        LIZLLL(jLongValue, "tp-scheduled");
                    } else {
                        if (this.LJJIJIL) {
                            jSONObject2.put(str, jLongValue);
                        }
                        if (z) {
                            arrayList.add(new 09d4(str, jLongValue));
                        }
                    }
                }
                LJIJI("feed_total_thread_count");
                LJIJJ("feed_total_");
                for (Map.Entry entry2 : ((ConcurrentHashMap) this.LJJ).entrySet()) {
                    String str2 = (String) entry2.getKey();
                    Long l = (Long) entry2.getValue();
                    if (this.LJJIJIL) {
                        jSONObject2.put(str2, l);
                    }
                    if (z && l != null) {
                        l.longValue();
                        arrayList.add(new 09d4(str2, l.longValue()));
                    }
                }
                if (this.LJJIJIL) {
                    jSONObject.put("metric", jSONObject2);
                    C03T9.LJFF("thread_info_event_name_v3", null, jSONObject);
                }
                if (z) {
                    C037203Cz.LIZ(0, "feed_total").LIZLLL("thread_info", arrayList);
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public final void LJJIJLIJ() {
        this.LJJIL = false;
        ((ConcurrentHashMap) this.LIZ).clear();
        ((ConcurrentHashMap) this.LJI).clear();
    }

    public final void LJJIL() {
        this.LJJJ = false;
        ((ConcurrentHashMap) this.LJIIJ).clear();
        if (this.LJJJI) {
            ((ConcurrentHashMap) this.LJIIJJI).clear();
            ((ConcurrentHashMap) this.LJIIL).clear();
            ((ConcurrentHashMap) this.LJIILIIL).clear();
            ((ConcurrentHashMap) this.LJIILJJIL).clear();
            ((ConcurrentHashMap) this.LJIILL).clear();
            ((ConcurrentHashMap) this.LJIILLIIL).clear();
            ((ConcurrentHashMap) this.LJIIZILJ).clear();
            ((ConcurrentHashMap) this.LJIJ).clear();
            ((ConcurrentHashMap) this.LJIJI).clear();
            ((ConcurrentHashMap) this.LJIJJ).clear();
        }
        if (this.LJJJIL) {
            ((ConcurrentHashMap) this.LJIJJLI).clear();
        }
    }

    public final void LJJIZ() {
        ((ConcurrentHashMap) this.LIZJ).clear();
        ((ConcurrentHashMap) this.LJIIIZ).clear();
    }

    public final void LJJJ() {
        this.LJJJJ = false;
        ((ConcurrentHashMap) this.LJIL).clear();
    }

    public final void LJJJI() {
        this.LJJJJI = false;
        ((ConcurrentHashMap) this.LJJII).clear();
    }

    public final void LJJJIL() {
        this.LJJIZ = false;
        ((ConcurrentHashMap) this.LIZIZ).clear();
        ((ConcurrentHashMap) this.LJII).clear();
    }

    public final void LJJJJ() {
        ((ConcurrentHashMap) this.LJJIFFI).clear();
    }

    public final void LJJJJI(int i) {
        try {
            if (((HashMap) this.LJJIIZI).isEmpty()) {
                return;
            }
            String str = (String) ((HashMap) this.LJJIIZI).get(Integer.valueOf(i));
            if (str == null || ((ConcurrentHashMap) this.LIZLLL).containsKey(str)) {
                return;
            }
            ((ConcurrentHashMap) this.LIZLLL).put(str, Long.valueOf(SystemClock.uptimeMillis()));
        } catch (Throwable unused) {
        }
    }

    public final void LJJJJIZL(int i) {
        Long l;
        try {
            if (((HashMap) this.LJJIIZI).isEmpty()) {
                return;
            }
            String str = (String) ((HashMap) this.LJJIIZI).get(Integer.valueOf(i));
            if (str == null || !((ConcurrentHashMap) this.LIZLLL).containsKey(str) || (l = (Long) ((ConcurrentHashMap) this.LIZLLL).get(str)) == null) {
                return;
            }
            02yS.LJFF().execute(new 0YlU(this, str, SystemClock.uptimeMillis() - l.longValue()));
        } catch (Throwable unused) {
        }
    }

    public final void LJJJJJ(boolean z) {
        INewUserApi iNewUserApi = (INewUserApi) PluggableExtentionKt.pluggableSpi$default(INewUserApi.class, false, false, false, 14, (Object) null);
        if (iNewUserApi == null || !iNewUserApi.isNewUser()) {
            return;
        }
        this.LJJIJLIJ = z;
    }

    public final void LJJJJJL(String str) {
        if (!this.LJJIJIIJIL || this.LJJJJZ || ((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
            return;
        }
        ((ConcurrentHashMap) this.LIZIZ).put(str, Long.valueOf(SystemClock.uptimeMillis()));
        Map<String, Long> map = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(cpu)");
        sbLIZ.append(str);
        ((ConcurrentHashMap) map).put(02y4.LIZIZ(sbLIZ), Long.valueOf(SystemClock.currentThreadTimeMillis()));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044 A[PHI: r7
  0x0044: PHI (r7v3 long) = (r7v1 long), (r7v5 long) binds: [B:14:0x0042, B:12:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C039E.LJJJJL(java.lang.String):void");
    }

    public final void LJJJJLL(long j, String str) {
        if (this.LJJJJ && !((ConcurrentHashMap) this.LJIL).containsKey(str)) {
            ((ConcurrentHashMap) this.LJIL).put(str, Long.valueOf(j));
        }
    }

    public final void LJJJJZ(C03B4 c03b4) {
        if (c03b4 == null || c03b4.ordinal() <= this.LJJJJZI.ordinal()) {
            return;
        }
        this.LJJJJZI = c03b4;
        try {
            Map<String, Long> map = this.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJJJJZI.name());
            sbLIZ.append(":priority");
            ((ConcurrentHashMap) map).put(02y4.LIZIZ(sbLIZ), Long.valueOf(Process.getThreadPriority(Process.myTid())));
        } catch (Throwable unused) {
        }
    }

    public final void LJJJJZI(ConcurrentLinkedQueue<C505908Rj> concurrentLinkedQueue, JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<C505908Rj> it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            C505908Rj next = it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(LJJJJLI(next.LIZIZ));
            sbLIZ.append(')');
            sbLIZ.append(next.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Integer num = (Integer) map.get(strLIZIZ);
            if (num == null) {
                map.put(strLIZIZ, Integer.valueOf(next.LJ));
            } else {
                map.put(strLIZIZ, Integer.valueOf(next.LJ + num.intValue()));
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), ((Number) entry.getValue()).intValue());
        }
        this.LJIIIIZZ.clear();
    }
}
