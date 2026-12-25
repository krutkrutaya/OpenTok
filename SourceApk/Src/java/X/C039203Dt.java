package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039203Dt {
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static boolean LJI;
    public static boolean LJII;
    public static InterfaceC039003Dr LJIIIIZZ;
    public final String LIZ;
    public final Map<String, C039303Du> LIZIZ = new LinkedHashMap();
    public final Map<String, C039303Du> LIZJ = new LinkedHashMap();
    public final List<String> LIZLLL = new ArrayList();
    public final List<C039303Du> LJ = new ArrayList();

    public C039203Dt(String str) {
        this.LIZ = str;
    }

    public static void LIZIZ(long j, long j2, String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put(str, j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(cpu)");
        sbLIZ.append(str);
        jSONObject.put(02y4.LIZIZ(sbLIZ), j2);
    }

    public static C039203Dt LIZJ(String str) {
        if (LJFF.get()) {
            return new C039203Dt(str);
        }
        throw new IllegalStateException("Initialize the TimeLogger first");
    }

    public static C039303Du LIZLLL(String str) {
        return new C039303Du(str, SystemClock.uptimeMillis(), SystemClock.currentThreadTimeMillis(), System.currentTimeMillis());
    }

    public static void LJI(int i, StringBuilder sb, C039303Du c039303Du, JSONObject jSONObject, List list) throws JSONException {
        Iterator it = ((ArrayList) c039303Du.LJI).iterator();
        if (it.hasNext()) {
            C039303Du c039303Du2 = (C039303Du) it.next();
            while (it.hasNext()) {
                C039303Du c039303Du3 = (C039303Du) it.next();
                if (!c039303Du2.LIZ.equals("endSubphase")) {
                    String str = c039303Du2.LIZ;
                    long j = c039303Du3.LIZIZ - c039303Du2.LIZIZ;
                    c039303Du2.LIZIZ = j;
                    long j2 = c039303Du3.LIZJ - c039303Du2.LIZJ;
                    c039303Du2.LIZJ = j2;
                    LIZIZ(j, j2, str, jSONObject);
                    String str2 = c039303Du2.LIZ;
                    long j3 = c039303Du2.LIZLLL;
                    long j4 = c039303Du3.LIZLLL;
                    c039303Du2.LJ = j4;
                    ((ArrayList) list).add(new 09vH(str2, j3, j4));
                    if (LJII && sb != null) {
                        StringBuilder sb2 = new StringBuilder();
                        for (int i2 = 0; i2 < i; i2++) {
                            sb2.append("____");
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append((char) 9474);
                        sbLIZ.append(sb2.toString());
                        sbLIZ.append("__/ ");
                        sbLIZ.append(c039303Du2.LIZ);
                        sbLIZ.append(":");
                        sbLIZ.append("wall duration = ");
                        sbLIZ.append(c039303Du2.LIZIZ);
                        sbLIZ.append("ms, cpu duration = ");
                        sbLIZ.append(c039303Du2.LIZJ);
                        sbLIZ.append("ms");
                        0py0.LIZ(02y4.LIZIZ(sbLIZ), sb);
                    }
                    LJI(i + 1, sb, c039303Du2, jSONObject, list);
                }
                c039303Du2 = c039303Du3;
            }
        }
    }

    public final synchronized C039303Du LIZ(String str) {
        if (((ArrayList) this.LIZLLL).contains(str)) {
            return (C039303Du) ListProtector.get(this.LJ, ((ArrayList) this.LIZLLL).indexOf(str));
        }
        C039303Du c039303DuLIZLLL = LIZLLL(str);
        ((ArrayList) this.LIZLLL).add(str);
        ((ArrayList) this.LJ).add(c039303DuLIZLLL);
        return c039303DuLIZLLL;
    }

    public final synchronized void LJ(long j, long j2, long j3, String str) {
        if (!this.LIZJ.containsKey(str)) {
            C039303Du c039303DuLIZLLL = LIZLLL(str);
            c039303DuLIZLLL.LIZIZ = j;
            c039303DuLIZLLL.LIZJ = 0L;
            c039303DuLIZLLL.LIZLLL = j2;
            c039303DuLIZLLL.LJ = j3;
            this.LIZJ.put(str, c039303DuLIZLLL);
        }
    }

    public final synchronized void LJFF() {
        ((ArrayList) this.LIZLLL).add("endSection");
        ((ArrayList) this.LJ).add(LIZLLL("endSection"));
    }

    public final synchronized void LJII() {
        List<C039303Du> list;
        StringBuilder sb;
        InterfaceC039003Dr interfaceC039003Dr;
        JSONObject jSONObject = new JSONObject();
        ArrayList arrayList = new ArrayList();
        try {
            if (LJII) {
                sb = new StringBuilder();
                0py0.LIZ(_UrlKt.FRAGMENT_ENCODE_SET, sb);
                0py0.LIZ("┌────────────────────────────────────────────────────────────────────────────────────────────────────", sb);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("│ ");
                sbLIZ.append(this.LIZ);
                0py0.LIZ(02y4.LIZIZ(sbLIZ), sb);
                0py0.LIZ("├┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄", sb);
            } else {
                sb = null;
            }
            Iterator it = ((ArrayList) this.LJ).iterator();
            if (it.hasNext()) {
                C039303Du c039303Du = (C039303Du) it.next();
                while (it.hasNext()) {
                    C039303Du c039303Du2 = (C039303Du) it.next();
                    if (!c039303Du.LIZ.equals("endSection")) {
                        String str = c039303Du.LIZ;
                        long j = c039303Du2.LIZIZ - c039303Du.LIZIZ;
                        c039303Du.LIZIZ = j;
                        long j2 = c039303Du2.LIZJ - c039303Du.LIZJ;
                        c039303Du.LIZJ = j2;
                        LIZIZ(j, j2, str, jSONObject);
                        String str2 = c039303Du.LIZ;
                        long j3 = c039303Du.LIZLLL;
                        long j4 = c039303Du2.LIZLLL;
                        c039303Du.LJ = j4;
                        arrayList.add(new 09vH(str2, j3, j4));
                        if (LJII && sb != null) {
                            0py0.LIZ("│__/ " + c039303Du.LIZ + ": wall duration = " + c039303Du.LIZIZ + "ms, cpu duration = " + c039303Du.LIZJ + "ms", sb);
                        }
                        LJI(1, sb, c039303Du, jSONObject, arrayList);
                    }
                    c039303Du = c039303Du2;
                }
            }
            Iterator it2 = ((LinkedHashMap) this.LIZJ).entrySet().iterator();
            while (it2.hasNext()) {
                C039303Du c039303Du3 = (C039303Du) ((Map.Entry) it2.next()).getValue();
                LIZIZ(c039303Du3.LIZIZ, c039303Du3.LIZJ, c039303Du3.LIZ, jSONObject);
                arrayList.add(new 09vH(c039303Du3.LIZ, c039303Du3.LIZLLL, c039303Du3.LJ));
                if (LJII && sb != null) {
                    0py0.LIZ("│__/ " + c039303Du3.LIZ + ": wall duration = " + c039303Du3.LIZIZ + "ms, cpu duration = " + c039303Du3.LIZJ + "ms", sb);
                }
            }
            if (LJI && (interfaceC039003Dr = LJIIIIZZ) != null) {
                C039103Ds.LIZ(this.LIZ, arrayList, jSONObject);
            }
            if (LJII) {
                0py0.LIZ("└────────────────────────────────────────────────────────────────────────────────────────────────────", sb);
            }
            ((LinkedHashMap) this.LIZIZ).clear();
            ((LinkedHashMap) this.LIZJ).clear();
            ((ArrayList) this.LIZLLL).clear();
            list = this.LJ;
        } catch (Throwable unused) {
            ((LinkedHashMap) this.LIZIZ).clear();
            ((LinkedHashMap) this.LIZJ).clear();
            ((ArrayList) this.LIZLLL).clear();
            list = this.LJ;
        }
        ((ArrayList) list).clear();
    }
}
