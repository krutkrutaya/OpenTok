package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C3X {
    public static final C0C3Z LJIILL = new Object() { // from class: X.0C3Z
    };
    public final C89380C2k<?, ?> LIZ;
    public String LIZIZ;
    public String LIZJ;
    public final C98190Ca7 LIZLLL;
    public volatile AbstractC83600Brg<?> LJ;
    public volatile Long LJFF;
    public volatile int LJI;
    public volatile int LJII;
    public volatile Long LJIIIIZZ;
    public Long LJIIIZ;
    public volatile Long LJIIJ;
    public volatile JSONObject LJIIJJI;
    public volatile JSONObject LJIIL;
    public volatile 0KsP LJIILIIL;
    public final AtomicInteger LJIILJJIL;

    public C0C3X(C0C33 c0c33) {
        this.LIZ = c0c33.LJ;
        0GH0 r0 = c0c33.LIZIZ();
        this.LIZIZ = r0 != null ? r0.LIZJ : null;
        0GH0 r02 = c0c33.LIZIZ();
        this.LIZJ = r02 != null ? r02.LIZ : null;
        0IKo r03 = c0c33.LIZJ;
        this.LIZLLL = r03 != null ? r03.LJI : null;
        this.LJIILJJIL = new AtomicInteger(0);
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObjectLIZJ;
        C98190Ca7 c98190Ca7;
        C98340CaM c98340CaM;
        JSONObject jSONObject = this.LJIIJJI;
        if (jSONObject != null) {
            this.LJ = null;
            return jSONObject;
        }
        AbstractC83600Brg<?> abstractC83600Brg = this.LJ;
        if (abstractC83600Brg == null || (jSONObjectLIZJ = abstractC83600Brg.LIZJ()) == null) {
            return null;
        }
        String str = this.LIZIZ;
        if (str != null) {
            jSONObjectLIZJ.put("container_id", str);
        }
        jSONObjectLIZJ.put("source", abstractC83600Brg.LIZ.LIZIZ);
        jSONObjectLIZJ.put("group_name", this.LIZJ);
        JSONObject jSONObject2 = ((!(abstractC83600Brg instanceof C98340CaM) || (c98340CaM = (C98340CaM) abstractC83600Brg) == null || (c98190Ca7 = c98340CaM.LJIIIIZZ) == null) && (c98190Ca7 = this.LIZLLL) == null) ? new JSONObject() : c98190Ca7.LIZIZ(this.LIZ.LJIIIIZZ.LIZIZ());
        JSONObject jSONObjectLIZLLL = abstractC83600Brg.LIZLLL();
        if (jSONObjectLIZLLL != null) {
            Iterator<String> itKeys = jSONObjectLIZLLL.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, jSONObjectLIZLLL.get(next));
            }
        }
        jSONObject2.put("cache_start_time", this.LJIIJ);
        this.LJ = null;
        this.LJIIL = jSONObject2;
        this.LJIIJJI = jSONObjectLIZJ;
        return jSONObjectLIZJ;
    }

    public final String LIZIZ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        0H2b r0 = 0H3W.LIZ;
        sbLIZ.append(0H3W.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ.LIZ);
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ(boolean z) throws JSONException {
        JSONObject jSONObjectLIZ;
        int i = this.LJIILJJIL.get();
        if (i == -1) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LJIILIIL != null) {
            LJ();
            if (this.LJIILJJIL.get() == -1) {
                return true;
            }
            Long l = this.LJIIIZ;
            if (l != null && jCurrentTimeMillis - l.longValue() < 180000) {
                return false;
            }
            this.LJ = null;
            return true;
        }
        if (i > 0) {
            return true;
        }
        Long l2 = this.LJIIJ;
        if (l2 == null) {
            1E6S.LIZJ(C96720CUq.LIZJ, "StatisticsRecord", "persist", "cannot get start timestamp", (Throwable) null, (Map) null, 48);
            return false;
        }
        if ((!z && jCurrentTimeMillis - l2.longValue() < 20000) || (jSONObjectLIZ = LIZ()) == null) {
            return false;
        }
        int iIncrementAndGet = this.LIZ.LJIIZILJ.incrementAndGet();
        if (iIncrementAndGet < 1) {
            C96720CUq c96720CUq = C96720CUq.LIZJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("get unexpected event id ");
            sbLIZ.append(iIncrementAndGet);
            1E6S.LIZJ(c96720CUq, "StatisticsRecord", "persist", C753602y4.LIZIZ(sbLIZ), (Throwable) null, (Map) null, 48);
            return false;
        }
        String strLIZIZ = LIZIZ(iIncrementAndGet);
        Keva kevaLJII = this.LIZ.LJII();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("_cat");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        1E6O.LIZ.getClass();
        kevaLJII.storeString(strLIZIZ2, 1E6O.LIZIZ(jSONObjectLIZ));
        JSONObject jSONObject = this.LJIIL;
        if (jSONObject != null) {
            Keva kevaLJII2 = this.LIZ.LJII();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("_met");
            kevaLJII2.storeString(C753602y4.LIZIZ(sbLIZ3), 1E6O.LIZIZ(jSONObject));
        }
        Long l3 = this.LJFF;
        if (l3 != null) {
            long jLongValue = l3.longValue();
            Keva kevaLJII3 = this.LIZ.LJII();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append("_last_access_time");
            kevaLJII3.storeLong(C753602y4.LIZIZ(sbLIZ4), jLongValue);
        }
        Long l4 = this.LJIIIIZZ;
        if (l4 != null) {
            l4.longValue();
            if (this.LIZ.LJII > 0) {
                long jLongValue2 = l4.longValue();
                Keva kevaLJII4 = this.LIZ.LJII();
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append("_exp_expr_time");
                kevaLJII4.storeLong(C753602y4.LIZIZ(sbLIZ5), jLongValue2);
            }
        }
        Keva kevaLJII5 = this.LIZ.LJII();
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append(strLIZIZ);
        sbLIZ6.append("_reuse_count");
        kevaLJII5.storeInt(C753602y4.LIZIZ(sbLIZ6), this.LJI);
        Keva kevaLJII6 = this.LIZ.LJII();
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append(strLIZIZ);
        sbLIZ7.append("_restore_count");
        kevaLJII6.storeInt(C753602y4.LIZIZ(sbLIZ7), this.LJII);
        if (!this.LJIILJJIL.compareAndSet(0, iIncrementAndGet)) {
            LJIIIIZZ(iIncrementAndGet);
        }
        return true;
    }

    public final String LIZLLL() {
        if (!LIZJ(true)) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(this.LJIILJJIL.get());
        if (numValueOf.intValue() > 0) {
            return LIZIZ(numValueOf.intValue());
        }
        return null;
    }

    public final void LJ() throws JSONException {
        JSONObject jSONObjectLIZ;
        Long l;
        0KsP r3 = this.LJIILIIL;
        if (r3 == null || (jSONObjectLIZ = LIZ()) == null || (l = this.LJIIJ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        int i = this.LJIILJJIL.get();
        while (i != -1) {
            if (this.LJIILJJIL.compareAndSet(i, -1)) {
                Long l2 = this.LJIIIZ;
                long jLongValue2 = l2 != null ? l2.longValue() : System.currentTimeMillis();
                jSONObjectLIZ.put("removal_reason", r3.toString());
                JSONObject jSONObject = this.LJIIL;
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                0H2b r0 = 0H3W.LIZ;
                0H3W.LIZLLL(this.LIZ.LIZ, this.LIZIZ, jSONObjectLIZ, jSONObject, this.LJI, this.LJII, jLongValue, jLongValue2, this.LIZ.LJII <= 0 ? null : this.LJIIIIZZ, this.LJFF);
                this.LJIIJJI = null;
                this.LJIIL = null;
                if (i > 0) {
                    LJIIIIZZ(i);
                    return;
                }
                return;
            }
            i = this.LJIILJJIL.get();
        }
    }

    public final void LJFF(Long l) {
        this.LJIIIIZZ = l;
        int i = this.LJIILJJIL.get();
        if (i <= 0 || l == null) {
            return;
        }
        C89380C2k<?, ?> c89380C2k = this.LIZ;
        if (c89380C2k.LJII > 0) {
            Keva kevaLJII = c89380C2k.LJII();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZIZ(i));
            sbLIZ.append("_exp_expr_time");
            kevaLJII.storeLong(C753602y4.LIZIZ(sbLIZ), l.longValue());
        }
    }

    public final void LJI(Long l) {
        this.LJFF = l;
        int i = this.LJIILJJIL.get();
        if (i > 0) {
            Keva kevaLJII = this.LIZ.LJII();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZIZ(i));
            sbLIZ.append("_last_access_time");
            kevaLJII.storeLong(C753602y4.LIZIZ(sbLIZ), l != null ? l.longValue() : 0L);
        }
    }

    public final void LJII(int i) {
        this.LJI = i;
        int i2 = this.LJIILJJIL.get();
        if (i2 > 0) {
            Keva kevaLJII = this.LIZ.LJII();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZIZ(i2));
            sbLIZ.append("_reuse_count");
            kevaLJII.storeInt(C753602y4.LIZIZ(sbLIZ), i);
        }
    }

    public final void LJIIIIZZ(int i) {
        Keva kevaLJII = this.LIZ.LJII();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LIZIZ(i));
        sbLIZ.append("_reuse_count");
        kevaLJII.storeInt(C753602y4.LIZIZ(sbLIZ), -1);
    }
}
