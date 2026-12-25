package X;

import Y.AComparatorS32S0000000_29_I1;
import Y.AComparatorS449S0100000_29_I1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.130b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13404130b {
    public static final AtomicInteger LJIILLIIL = new AtomicInteger();
    public final long LIZ;
    public final Boolean LIZIZ;
    public final String LIZJ;
    public final int LIZLLL = LJIILLIIL.incrementAndGet();
    public final Object LJ = new Object();
    public final LinkedHashMap<Integer, C13405130c> LJFF = new LinkedHashMap<>();
    public int LJI;
    public Long LJII;
    public boolean LJIIIIZZ;
    public Long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public String LJIILJJIL;
    public Integer LJIILL;

    public C13404130b(long j, String str, Boolean bool) {
        this.LIZ = j;
        this.LIZIZ = bool;
        this.LIZJ = str;
    }

    public static void LIZIZ(C13404130b c13404130b, int i, long j, Long l, Long l2, String str, String str2, C1325312ug c1325312ug, int i2) {
        C1325312ug c1325312ug2 = c1325312ug;
        String str3 = str2;
        String str4 = str;
        Long l3 = l2;
        Long l4 = l;
        String strLLFF = null;
        if ((i2 & 4) != 0) {
            l4 = null;
        }
        if ((i2 & 8) != 0) {
            l3 = null;
        }
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        if ((i2 & 64) != 0) {
            c1325312ug2 = null;
        }
        synchronized (c13404130b.LJ) {
            try {
                if (c13404130b.LJIIL || c13404130b.LJIIJJI) {
                    return;
                }
                C13405130c c13405130c = c13404130b.LJFF.get(Integer.valueOf(i));
                if (c13405130c == null) {
                    return;
                }
                if (Intrinsics.LJI(c13405130c.LJ, "Loading…")) {
                    long j2 = c13405130c.LIZJ;
                    String str5 = (j < j2 || j2 < 0) ? "N/A" : str3 != null ? "Incomplete" : j < c13404130b.LIZ ? "Prewarmed" : "Complete";
                    LinkedHashMap<Integer, C13405130c> linkedHashMap = c13404130b.LJFF;
                    Integer numValueOf = Integer.valueOf(i);
                    String str6 = c13405130c.LIZIZ;
                    long j3 = c13405130c.LIZJ;
                    Long lValueOf = Long.valueOf(j);
                    if (l4 == null || l4.longValue() < 0) {
                        l4 = null;
                    }
                    if (l3 == null || l3.longValue() < 0) {
                        l3 = null;
                    }
                    if (str3 != null) {
                        if (c0.LJJJJJ(str3)) {
                            str3 = "Failure reason unavailable";
                        }
                        strLLFF = 05pX.LLFF(256, str3);
                    }
                    try {
                        linkedHashMap.put(numValueOf, new C13405130c(i, str6, j3, lValueOf, str5, l4, l3, str4, strLLFF, c1325312ug2, c13405130c.LJIIJ));
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public final int LIZ(int i, long j, String str) {
        int i2;
        synchronized (this.LJ) {
            if (this.LJIIL || this.LJIIJJI) {
                i2 = 0;
            } else if (this.LJFF.size() >= 512) {
                this.LJIILIIL++;
                i2 = 0;
            } else {
                i2 = this.LJI + 1;
                this.LJI = i2;
                this.LJFF.put(Integer.valueOf(i2), new C13405130c(i2, str, j, null, null, null, i, 1016));
            }
        }
        return i2;
    }

    public final void LIZJ(long j) {
        synchronized (this.LJ) {
            if (this.LJIIL || this.LJIIJJI || this.LJIIIIZZ || this.LJII != null) {
                return;
            }
            Integer num = this.LJIILL;
            if (num != null) {
                LIZIZ(this, num.intValue(), j, null, null, null, null, null, 124);
            }
            this.LJII = Long.valueOf(j - this.LIZ);
            LIZIZ(this, LIZ(2, j, "FP"), j, null, null, null, null, null, 124);
        }
    }

    public final void LIZLLL(long j) {
        synchronized (this.LJ) {
            if (this.LJIIL || this.LJIIJJI || this.LJIIIZ != null) {
                return;
            }
            long j2 = this.LIZ;
            if (j < j2) {
                this.LJIIJ = true;
            } else {
                this.LJIIIZ = Long.valueOf(j - j2);
                LIZIZ(this, LIZ(3, j, "TTI"), j, null, null, null, null, null, 124);
            }
        }
    }

    public final void LJ(long j, String str) {
        synchronized (this.LJ) {
            if (this.LJIIL || this.LJIIJJI || this.LJIIIIZZ || this.LJII != null) {
                return;
            }
            this.LJIIIIZZ = true;
            Integer num = this.LJIILL;
            if (num != null) {
                int iIntValue = num.intValue();
                C13405130c c13405130c = this.LJFF.get(Integer.valueOf(iIntValue));
                if (c13405130c != null) {
                    this.LJFF.put(Integer.valueOf(iIntValue), new C13405130c(iIntValue, c13405130c.LIZIZ, c13405130c.LIZJ, "N/A", null, str, 0, 1768));
                }
            }
            int iLIZ = LIZ(2, j, "FP");
            if (iLIZ != 0) {
                this.LJFF.put(Integer.valueOf(iLIZ), new C13405130c(iLIZ, "FP", j, "N/A", null, str, 2, 744));
            }
        }
    }

    public final String LJFF(Long l, boolean z) {
        return l != null ? 0qbX.LIZ(l) : !this.LJIIJJI ? this.LJIIL ? z ? "Not reported" : "Incomplete" : "Pending" : "Incomplete";
    }

    public final String LJI(long j) {
        long j2 = j - this.LIZ;
        if (j2 < 0) {
            j2 = 0;
        }
        return 0qbX.LIZ(Long.valueOf(j2));
    }

    public final C13406130d LJII() {
        C13406130d c13406130d;
        synchronized (this.LJ) {
            List listLLD = C03SI.LLD(new AComparatorS449S0100000_29_I1(new AComparatorS32S0000000_29_I1(0), 0), this.LJFF.values());
            String strLJFF = this.LJIIIIZZ ? "N/A" : LJFF(this.LJII, false);
            Long l = this.LJIIIZ;
            c13406130d = new C13406130d(this.LJIILIIL, strLJFF, (l == null && this.LJIIJ) ? "Reported before open" : LJFF(l, true), this.LJIILJJIL, listLLD);
        }
        return c13406130d;
    }

    public final void LJIIIIZZ(String str) {
        Iterator<T> it = this.LJFF.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            C13405130c c13405130c = (C13405130c) entry.getValue();
            if (Intrinsics.LJI(c13405130c.LJ, "Loading…")) {
                entry.setValue(new C13405130c(c13405130c.LIZ, c13405130c.LIZIZ, c13405130c.LIZJ, "Incomplete", c13405130c.LJII, str != null ? 05pX.LLFF(256, str) : null, c13405130c.LJIIJ, 616));
            }
        }
    }
}
