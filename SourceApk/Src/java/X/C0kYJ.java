package X;

import Y.AfS130S0100000_21_I1;
import android.os.SystemClock;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0kyJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyJ implements InterfaceC77200kul {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public Map<String, ? extends Object> LJ;
    public long LJFF;
    public long LJI;
    public boolean LJII;
    public final Set<C0kwP> LJIIIIZZ;
    public boolean LJIIIZ;
    public C0kwP LJIIJ;
    public long LJIIJJI;
    public long LJIIL;

    public C0kyJ(Map map, Long l, Long l2, boolean z, boolean z2, String str, boolean z3, int i) {
        map = (i & 1) != 0 ? null : map;
        l = (i & 2) != 0 ? null : l;
        l2 = (i & 4) != 0 ? null : l2;
        boolean z4 = false;
        z = (i & 8) != 0 ? false : z;
        z2 = (i & 16) != 0 ? false : z2;
        str = (i & 32) != 0 ? "client" : str;
        z3 = (i & 64) != 0 ? false : z3;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = z3;
        this.LJ = map == null ? 02y9.LJII() : map;
        this.LJFF = l != null ? l.longValue() : 0L;
        this.LJI = l2 != null ? l2.longValue() : 0L;
        if (map != null && l != null && l2 != null) {
            z4 = true;
        }
        this.LJII = z4;
        this.LJIIIIZZ = new LinkedHashSet();
        this.LJIIJ = C0kwP.CREATE_ORDER;
    }

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJLIIIL(new AfS130S0100000_21_I1(this, 67), new AfS130S0100000_21_I1(this, 68), new C03CI() { // from class: X.0kyT
            @Override // X.C03CI
            public final void run() {
                C0kyJ c0kyJ = this.LIZ;
                if (c0kyJ.LJII) {
                    C0kwP c0kwP = c0kyJ.LJIIJ;
                    C0kwP c0kwP2 = c0kyJ.LJIIJ;
                    String str = c0kyJ.LIZJ;
                    if (str == null) {
                        str = (c0kwP2 == C0kwP.RESOLVE_CLIENT_PARAM || (!c0kyJ.LIZ && c0kwP2 == C0kwP.MP_PAY)) ? "client" : "server";
                    }
                    c0kyJ.LIZIZ(c0kwP, "fail", -1, "purchase flow ended before confirmation", str);
                }
            }
        });
    }

    public final void LIZIZ(C0kwP c0kwP, String str, Integer num, String str2, String str3) {
        String str4 = str3;
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!Intrinsics.LJI(str, "fail")) {
            str4 = null;
        }
        LIZLLL(c0kwP, str, jElapsedRealtime, num, str2, str4);
        C0l0V.LIZIZ("payment", str, jElapsedRealtime - this.LJFF, "native", null, "pay_completed", num != null ? num.toString() : null, str2, str4, this.LJ, 80);
    }

    public final void LIZJ(String str) {
        LIZIZ(C0kwP.CREATE_ORDER, "fail", -1, str, "client");
    }

    public final void LIZLLL(C0kwP c0kwP, String str, long j, Integer num, String str2, String str3) throws JSONException {
        long j2;
        int[] iArr = C0kyU.LIZ;
        int i = iArr[c0kwP.ordinal()];
        long j3 = 0;
        if (i != 1) {
            if (i != 2) {
                j2 = this.LJI;
            } else {
                j2 = this.LJIIL;
                if (j2 > 0) {
                }
            }
            j3 = j - j2;
        } else {
            j2 = this.LJIIJJI;
            if (j2 > 0) {
                j3 = j - j2;
            }
        }
        int i2 = iArr[c0kwP.ordinal()];
        C0l0V.LIZIZ("payment", str, j3, "native", null, i2 != 1 ? i2 != 2 ? "create_order" : "polling_confirmation" : "mp_pay", num != null ? num.toString() : null, str2, str3, this.LJ, 80);
    }

    public final void onEvent(C77780kwr c77780kwr) {
        boolean z;
        Integer num;
        C0kwP c0kwP;
        Map<String, ? extends Object> mapLJII;
        Long l;
        Long l2;
        C77780kwr c77780kwrLIZ = c77780kwr;
        if (this.LJIIIZ) {
            return;
        }
        String str = null;
        if (!this.LJII) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Object obj = c77780kwrLIZ.LJFF.get("iap_tracking_data");
            if (!(obj instanceof Map) || (mapLJII = (Map) obj) == null) {
                mapLJII = 02y9.LJII();
            }
            this.LJ = mapLJII;
            Object obj2 = c77780kwrLIZ.LJFF.get("perf_payment_start_ms");
            this.LJFF = (!(obj2 instanceof Long) || (l2 = (Long) obj2) == null) ? jElapsedRealtime : l2.longValue();
            Object obj3 = c77780kwrLIZ.LJFF.get("perf_create_order_start_ms");
            if ((obj3 instanceof Long) && (l = (Long) obj3) != null) {
                jElapsedRealtime = l.longValue();
            }
            this.LJI = jElapsedRealtime;
            this.LJII = true;
        }
        if (this.LIZIZ) {
            c77780kwrLIZ = C77780kwr.LIZ(c77780kwrLIZ, C0kwE.LIZ(c77780kwrLIZ));
        } else if (this.LIZLLL) {
            c77780kwrLIZ = C77780kwr.LIZ(c77780kwrLIZ, C0kwF.LIZ(c77780kwrLIZ));
        }
        C0kwP c0kwP2 = c77780kwrLIZ.LIZLLL;
        int[] iArr = C0kyU.LIZ;
        int i = iArr[c0kwP2.ordinal()];
        C0kwP c0kwP3 = i != 1 ? i != 2 ? C0kwP.CREATE_ORDER : C0kwP.POLL_CONFIRMATION : C0kwP.MP_PAY;
        C0kyO c0kyO = c77780kwrLIZ.LJ;
        if (c0kyO == C0kyO.STARTED) {
            this.LJIIJ = c0kwP3;
            return;
        }
        if (c0kyO.isTerminal()) {
            if (c77780kwrLIZ.LJ == C0kyO.SUCCEEDED) {
                z = true;
                if (c77780kwrLIZ.LIZLLL != c0kwP3) {
                    return;
                }
            } else {
                z = false;
            }
            if (this.LJIIIIZZ.add(c0kwP3)) {
                if (!z || c0kwP3 == (c0kwP = C0kwP.POLL_CONFIRMATION)) {
                    int i2 = C0kyU.LIZIZ[c77780kwrLIZ.LJ.ordinal()];
                    String str2 = i2 != 1 ? i2 != 2 ? "fail" : "cancel" : "success";
                    C0kwD c0kwD = c77780kwrLIZ.LJI;
                    if (c0kwD != null) {
                        num = c0kwD.LIZ;
                        str = c0kwD.LIZIZ;
                    } else {
                        num = null;
                    }
                    C0kwP c0kwP4 = c77780kwrLIZ.LIZLLL;
                    String str3 = this.LIZJ;
                    if (str3 == null) {
                        str3 = (c0kwP4 == C0kwP.RESOLVE_CLIENT_PARAM || (!this.LIZ && c0kwP4 == C0kwP.MP_PAY)) ? "client" : "server";
                    }
                    LIZIZ(c0kwP3, str2, num, str, str3);
                    return;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                C0kwP c0kwP5 = C0kwP.CREATE_ORDER;
                if (c0kwP3 == c0kwP5 || this.LJIIJJI > 0) {
                    LIZLLL(c0kwP3, "success", jElapsedRealtime2, null, null, null);
                }
                if (c0kwP3 == c0kwP5) {
                    c0kwP = C0kwP.MP_PAY;
                }
                this.LJIIJ = c0kwP;
                int i3 = iArr[c0kwP.ordinal()];
                long jLIZLLL = C0l0V.LIZLLL("payment", "native", null, i3 != 1 ? i3 != 2 ? "create_order" : "polling_confirmation" : "mp_pay", this.LJ, 20);
                if (this.LJIIJ == C0kwP.MP_PAY) {
                    this.LJIIJJI = jLIZLLL;
                } else {
                    this.LJIIL = jLIZLLL;
                }
            }
        }
    }
}
