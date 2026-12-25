package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.effectplatform.abtest.EffectCleanConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0Jhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118030Jhp {
    public static final Regex LJJ = new Regex("[a-z0-9_-]{1,120}");
    public static final 02zH<Boolean> LJJI = 02zF.LIZJ(new C118050Jhr());
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public long LIZLLL;
    public final InterfaceC117910Jhd LJ;
    public final boolean LJFF;
    public final Pair<Boolean, 0NfP> LJI;
    public final 00Py LJII;
    public final 00Py LJIIIIZZ;
    public final 00Py LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public int LJIIL;
    public 025L LJIILIIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIJ;
    public InterfaceC117850JhX LJIJJ;
    public final 01PG LJIILJJIL = new 01PG();
    public final 02zH LJIIZILJ = 02zF.LIZJ(new C118120Jhy(this));
    public final LinkedHashMap<String, C118960JjK> LJIJI = new LinkedHashMap<>(0, 0.75f, true);
    public final 01yI LJIJJLI = new 01yI();
    public final RunnableC118570Jih LJIL = new Runnable() { // from class: X.0Jih
        public final void LIZ() {
            C118030Jhp c118030Jhp = this.LL;
            01PG r6 = c118030Jhp.LJIILJJIL;
            r6.LIZ();
            try {
                if ((!c118030Jhp.LJIILL) || c118030Jhp.LJIILLIIL) {
                    return;
                }
                if (!C117410Jgp.LIZIZ) {
                    00WN.LIZ.getClass();
                    00WN.LIZ("CKResource", "DiskLruCache: cleanUpRunnable: LRU optimization is disabled, delete file here");
                    c118030Jhp.LJIJJLI(c118030Jhp.LIZLLL);
                }
                00WN r11 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EnableEffectCleanupOnUsing: cleanUpRunnable start size = ");
                sbLIZ.append(c118030Jhp.LJIIJ);
                sbLIZ.append("   cacheThresholdMb :");
                sbLIZ.append(C117410Jgp.LJ.cacheThresholdMb);
                sbLIZ.append("  ");
                sbLIZ.append(c118030Jhp.LJIIJ > C117410Jgp.LJ.cacheThresholdMb);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r11.getClass();
                00WN.LIZ("CKResource", strLIZIZ);
                EffectCleanConfig effectCleanConfig = C117410Jgp.LJ;
                if (effectCleanConfig.isOpen && c118030Jhp.LJIIJ > effectCleanConfig.cacheThresholdMb) {
                    c118030Jhp.LJIL();
                }
                if (c118030Jhp.LJIILIIL()) {
                    c118030Jhp.LJIIZILJ();
                    c118030Jhp.LJIIL = 0;
                }
            } finally {
                r6.LIZIZ();
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("DiskLruCache@1a59.cleanUpRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("DiskLruCache@1a59.cleanUpRunnable$1");
            }
            02xm.LIZIZ("DiskLruCache@1a59.cleanUpRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Jih] */
    public C118030Jhp(String str, int i, int i2, long j, InterfaceC117910Jhd interfaceC117910Jhd, boolean z, Pair<Boolean, ? extends 0NfP> pair) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = interfaceC117910Jhd;
        this.LJFF = z;
        this.LJI = pair;
        this.LJII = new 00Py(str).LIZ("journal");
        this.LJIIIIZZ = new 00Py(str).LIZ("journal.tmp");
        this.LJIIIZ = new 00Py(str).LIZ("journal.bkp");
    }

    public static long LJIIIZ(00Py r3) {
        String str;
        if (((Boolean) LJJI.getValue()).booleanValue()) {
            if (r3 == null || (str = r3.LIZ) == null) {
                return 0L;
            }
            return 0wyR.LIZ(str);
        }
        00Px r2 = 00Pv.LJFF(r3);
        if (r2 == null) {
            return 0L;
        }
        if (r2.LJ == 00Pz.Directory) {
            return 0MvW.LJIIJJI(r3 != null ? r3.LIZ : null);
        }
        Long l = r2.LIZLLL;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static boolean LJJ(String str) {
        return LJJ.matches(str);
    }

    public final void LIZ() {
        Double d;
        Pair<Boolean, 0NfP> pair;
        0NfP r1;
        00Pv.LJIILLIIL(this.LJIIIIZZ);
        Iterator<C118960JjK> it2 = this.LJIJI.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C118960JjK next = it2.next();
            if (next.LIZLLL == null) {
                int i = this.LIZJ;
                for (int i2 = 0; i2 < i; i2++) {
                    if (!LJIIIIZZ() || (pair = this.LJI) == null || (r1 = (0NfP) pair.getSecond()) == null || !r1.LIZIZ(next.LJFF)) {
                        this.LJIIJ += ((Number) ListProtector.get(next.LIZIZ, i2)).longValue();
                    } else {
                        this.LJIIJJI += ((Number) ListProtector.get(next.LIZIZ, i2)).longValue();
                    }
                }
            } else {
                next.LIZLLL = null;
                int i3 = this.LIZJ;
                for (int i4 = 0; i4 < i3; i4++) {
                    0MvW.LJFF(next.LIZ(i4));
                    0MvW.LJFF(next.LIZIZ(i4));
                }
                it2.remove();
            }
        }
        Iterator<T> it3 = this.LJIJI.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            if (((C118960JjK) entry.getValue()).LJ.size() > 0) {
                long jDoubleValue = 0;
                if (((Number) ListProtector.get(((C118960JjK) entry.getValue()).LJ, 0)).longValue() <= 0 && 00Pv.LIZLLL(((C118960JjK) entry.getValue()).LIZ(0))) {
                    00Px r0 = 00Pv.LJFF(((C118960JjK) entry.getValue()).LIZ(0));
                    if (r0 != null && (d = r0.LIZJ) != null) {
                        jDoubleValue = (long) d.doubleValue();
                    }
                    00WN r4 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) entry.getKey());
                    sbLIZ.append(":modifiedAt:");
                    sbLIZ.append(jDoubleValue);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r4.getClass();
                    00WN.LIZ("DiskLruCache", strLIZIZ);
                    ListProtector.set(((C118960JjK) entry.getValue()).LJ, 0, Long.valueOf(jDoubleValue));
                }
            }
        }
    }

    public final void LIZIZ() {
        int i;
        01dP r1 = 00Pv.LJIIJJI(this.LJII);
        if (r1 == null) {
            return;
        }
        C118600Jik c118600Jik = new C118600Jik(r1, 00Pt.Ascii);
        try {
            try {
                String strLIZIZ = c118600Jik.LIZIZ();
                String strLIZIZ2 = c118600Jik.LIZIZ();
                String strLIZIZ3 = c118600Jik.LIZIZ();
                String strLIZIZ4 = c118600Jik.LIZIZ();
                String strLIZIZ5 = c118600Jik.LIZIZ();
                boolean z = (this.LJFF || Intrinsics.LJI(String.valueOf(this.LIZIZ), strLIZIZ3)) ? false : true;
                if (!Intrinsics.LJI("libcore.io.DiskLruCache", strLIZIZ) || !Intrinsics.LJI("1", strLIZIZ2) || z || !Intrinsics.LJI(String.valueOf(this.LIZJ), strLIZIZ4) || !Intrinsics.LJI(strLIZIZ5, "")) {
                    00WN.LIZ.getClass();
                    00WN.LIZIZ("ToolsDiskInitialize", "failed unexpected journal header", (Throwable) null);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unexpected journal header: [");
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(strLIZIZ2);
                    sbLIZ.append(", ");
                    sbLIZ.append(strLIZIZ4);
                    sbLIZ.append(", ");
                    sbLIZ.append(strLIZIZ5);
                    sbLIZ.append(']');
                    throw new 00Q0(02y4.LIZIZ(sbLIZ));
                }
                int i2 = 0;
                while (true) {
                    try {
                        String strLIZIZ6 = c118600Jik.LIZIZ();
                        if (strLIZIZ6 == null) {
                            break;
                        }
                        this.LJIILJJIL.LIZ();
                        try {
                            if (!LIZJ(strLIZIZ6)) {
                                break;
                            } else {
                                i2++;
                            }
                        } finally {
                        }
                    } catch (Exception unused) {
                    }
                }
                Collection<C118960JjK> collectionValues = this.LJIJI.values();
                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                    i = 0;
                } else {
                    i = 0;
                    for (C118960JjK c118960JjK : collectionValues) {
                        if (c118960JjK.LJ.size() > 0 && c118960JjK.LJ.get(0).longValue() > 0 && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                this.LJIIL = (i2 - this.LJIJI.size()) - i;
                if (c118600Jik.LJ == -1) {
                    LJIIZILJ();
                } else {
                    this.LJIILIIL = new 025L(00Pv.LJIILIIL(this.LJII, true));
                }
            } catch (Exception e) {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("failed e -> ");
                sbLIZ2.append(e);
                String strLIZIZ7 = 02y4.LIZIZ(sbLIZ2);
                r2.getClass();
                00WN.LIZIZ("ToolsDiskInitialize", strLIZIZ7, (Throwable) null);
                throw e;
            }
        } finally {
            00Pv.LIZIZ(c118600Jik);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(java.lang.String r16) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118030Jhp.LIZJ(java.lang.String):boolean");
    }

    public final void LIZLLL() {
        if (this.LJIILLIIL) {
            throw new IllegalStateException("cache is closed");
        }
    }

    public final void LJ(C123400JqU c123400JqU, boolean z) {
        Pair<Boolean, 0NfP> pair;
        0NfP r1;
        Long l;
        01PG r5 = this.LJIILJJIL;
        r5.LIZ();
        try {
            C118960JjK c118960JjK = c123400JqU.LIZ;
            if (!Intrinsics.LJI(c118960JjK.LIZLLL, c123400JqU)) {
                throw new IllegalStateException();
            }
            if (z && !c118960JjK.LIZJ) {
                int i = this.LIZJ;
                for (int i2 = 0; i2 < i; i2++) {
                    if (!c123400JqU.LIZIZ[i2]) {
                        c123400JqU.LIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Newly created entry didn't create value for index ");
                        sbLIZ.append(i2);
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    if (c118960JjK.LIZIZ(i2) != null && !00Pv.LIZLLL(c118960JjK.LIZIZ(i2))) {
                        c123400JqU.LIZ();
                        return;
                    }
                }
            }
            int i3 = this.LIZJ;
            for (int i4 = 0; i4 < i3; i4++) {
                00Py r7 = c118960JjK.LIZIZ(i4);
                if (r7 != null) {
                    if (!z) {
                        0MvW.LJFF(r7);
                    } else if (00Pv.LIZLLL(r7)) {
                        00Py r12 = c118960JjK.LIZ(i4);
                        00Pv.LJIJ(r7, r12);
                        long jLongValue = c118960JjK.LIZIZ.get(i4).longValue();
                        00Px r0 = 00Pv.LJFF(r12);
                        long jLongValue2 = (r0 == null || (l = r0.LIZLLL) == null) ? 0L : l.longValue();
                        c118960JjK.LIZIZ.set(i4, Long.valueOf(jLongValue2));
                        if (!LJIIIIZZ() || (pair = this.LJI) == null || (r1 = (0NfP) pair.getSecond()) == null || !r1.LIZIZ(c118960JjK.LJFF)) {
                            this.LJIIJ = (this.LJIIJ - jLongValue) + jLongValue2;
                        } else {
                            this.LJIIJJI = (this.LJIIJJI - jLongValue) + jLongValue2;
                        }
                    }
                }
            }
            this.LJIIL++;
            c118960JjK.LIZLLL = null;
            if (c118960JjK.LIZJ || z) {
                c118960JjK.LIZJ = true;
                if (LJIIIIZZ()) {
                    00WN r6 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("completeEdit: entry.panel: ");
                    sbLIZ2.append(c118960JjK.LJFF);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    r6.getClass();
                    00WN.LIZ("EffectResourceLevelOpt", strLIZIZ);
                    025L r2 = this.LJIILIIL;
                    if (r2 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("CLEAN ");
                        sbLIZ3.append(c118960JjK.LIZ);
                        sbLIZ3.append(' ');
                        sbLIZ3.append(c118960JjK.LJFF);
                        sbLIZ3.append(c118960JjK.LIZJ());
                        sbLIZ3.append('\n');
                        r2.LIZIZ(02y4.LIZIZ(sbLIZ3));
                    }
                } else {
                    025L r22 = this.LJIILIIL;
                    if (r22 != null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("CLEAN ");
                        sbLIZ4.append(c118960JjK.LIZ);
                        sbLIZ4.append(c118960JjK.LIZJ());
                        sbLIZ4.append('\n');
                        r22.LIZIZ(02y4.LIZIZ(sbLIZ4));
                    }
                }
                if (z) {
                    this.LJIJ++;
                    c118960JjK.getClass();
                }
            } else {
                this.LJIJI.remove(c118960JjK.LIZ);
                025L r23 = this.LJIILIIL;
                if (r23 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("REMOVE ");
                    sbLIZ5.append(c118960JjK.LIZ);
                    sbLIZ5.append('\n');
                    r23.LIZIZ(02y4.LIZIZ(sbLIZ5));
                }
            }
            025L r02 = this.LJIILIIL;
            if (r02 != null) {
                r02.LIZ();
            }
            EffectCleanConfig effectCleanConfig = C117410Jgp.LJ;
            if (this.LJIIJ > (effectCleanConfig.isOpen ? effectCleanConfig.cacheThresholdMb : this.LIZLLL) || LJIILIIL()) {
                this.LJIJJLI.execute(this.LJIL);
            }
        } finally {
            r5.LIZIZ();
        }
    }

    public final void LJFF() {
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiskLruCache delete trace: directory=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", caller=");
        sbLIZ.append(0fXN.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LJ("CKResource", strLIZIZ);
        01PG r22 = this.LJIILJJIL;
        r22.LIZ();
        try {
            if (!this.LJIILL || this.LJIILLIIL) {
                this.LJIILLIIL = true;
            } else {
                Iterator it2 = new ArrayList(this.LJIJI.values()).iterator();
                while (it2.hasNext()) {
                    C123400JqU c123400JqU = ((C118960JjK) it2.next()).LIZLLL;
                    if (c123400JqU != null) {
                        c123400JqU.LIZ();
                    }
                }
                if (!C117410Jgp.LIZIZ) {
                    00WN.LIZ.getClass();
                    00WN.LIZ("CKResource", "DiskLruCache: close: LRU optimization is disabled, delete file here");
                    LJIJJLI(this.LIZLLL);
                }
                025L r0 = this.LJIILIIL;
                if (r0 != null) {
                    r0.close();
                }
                this.LJIILIIL = null;
                this.LJIILLIIL = true;
            }
            r22.LIZIZ();
            if (0MvW.LJI(this.LIZ)) {
                00Pv.LJIIJ(this.LIZ);
            }
        } catch (Throwable th) {
            r22.LIZIZ();
            throw th;
        }
    }

    public final C123400JqU LJI(String str, String str2) {
        C123400JqU c123400JqU = null;
        if (str == null) {
            return null;
        }
        01PG r4 = this.LJIILJJIL;
        r4.LIZ();
        try {
            LJIIL();
            LIZLLL();
            if (!LJJ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keys must match regex [a-z0-9_-]{1,120}: \"");
                sbLIZ.append(str);
                sbLIZ.append('\"');
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            C118960JjK c118960JjK = this.LJIJI.get(str);
            if (c118960JjK != null) {
                if (c118960JjK.LIZLLL != null) {
                    00WN r3 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("key: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" is now in editing, return null!");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    r3.getClass();
                    00WN.LIZ("DiskLruCache", strLIZIZ);
                }
                return c123400JqU;
            }
            c118960JjK = new C118960JjK(this, str);
            this.LJIJI.put(str, c118960JjK);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("panel_");
            sbLIZ3.append(str2);
            c118960JjK.LJFF = 02y4.LIZIZ(sbLIZ3);
            c123400JqU = new C123400JqU(this, c118960JjK);
            c118960JjK.LIZLLL = c123400JqU;
            025L r2 = this.LJIILIIL;
            if (r2 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("DIRTY ");
                sbLIZ4.append(str);
                sbLIZ4.append('\n');
                r2.LIZIZ(02y4.LIZIZ(sbLIZ4));
            }
            025L r0 = this.LJIILIIL;
            if (r0 != null) {
                r0.LIZ();
            }
            return c123400JqU;
        } finally {
            r4.LIZIZ();
        }
    }

    public final 0N2C LJII(String str) {
        00Q1 r0;
        if (str == null) {
            return null;
        }
        01PG r3 = this.LJIILJJIL;
        r3.LIZ();
        try {
            LJIIL();
            LIZLLL();
            if (!LJJ(str)) {
                LJIJ(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keys must match regex [a-z0-9_-]{1,120}: \"");
                sbLIZ.append(str);
                sbLIZ.append('\"');
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            C118960JjK c118960JjK = this.LJIJI.get(str);
            if (c118960JjK == null) {
                return null;
            }
            if (!c118960JjK.LIZJ) {
                return null;
            }
            int i = this.LIZJ;
            00Q1[] r5 = new 01dP[i];
            00Py[] r4 = new 00Py[i];
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    00Py r02 = c118960JjK.LIZ(i2);
                    r4[i2] = r02;
                    if (r02 != null) {
                        r5[i2] = 00Pv.LJIIJJI(r02);
                    }
                } catch (Exception unused) {
                    for (int i3 = 0; i3 < this.LIZJ && (r0 = r5[i3]) != null; i3++) {
                        00Pv.LIZIZ(r0);
                    }
                    return null;
                }
            }
            this.LJIIL++;
            025L r2 = this.LJIILIIL;
            if (r2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("READ ");
                sbLIZ2.append(str);
                sbLIZ2.append('\n');
                ((01dR) r2).LIZ.append((CharSequence) 02y4.LIZIZ(sbLIZ2));
            }
            if (LJIILIIL()) {
                this.LJIJJLI.execute(this.LJIL);
            }
            03SI.LLIILII(c118960JjK.LIZIZ);
            return new 0N2C(r4, r5);
        } finally {
            r3.LIZIZ();
        }
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) this.LJIIZILJ.getValue()).booleanValue();
    }

    public final Set<String> LJIIJ() {
        01PG r2 = this.LJIILJJIL;
        r2.LIZ();
        try {
            return 03SI.LLILII(new LinkedHashSet(this.LJIJI.keySet()));
        } finally {
            r2.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118030Jhp.LJIIJJI():void");
    }

    public final void LJIIL() {
        if (this.LJIILL) {
            return;
        }
        01PG r3 = this.LJIILJJIL;
        r3.LIZ();
        try {
            if (00Pv.LIZLLL(this.LJIIIZ)) {
                if (!00Pv.LIZLLL(this.LJII)) {
                    C118060Jhs.LIZIZ(this.LJIIIZ, this.LJII, false);
                } else if (00Pv.LJIILLIIL(this.LJIIIZ) && 00Pv.LIZLLL(this.LJIIIZ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed to delete ");
                    sbLIZ.append(this.LJIIIZ);
                    throw new 00Q0(02y4.LIZIZ(sbLIZ));
                }
            }
            if (00Pv.LIZLLL(this.LJII)) {
                try {
                    LJIILLIIL();
                    LJIILJJIL();
                    this.LJIILL = true;
                    return;
                } catch (00Q0 e) {
                    00WN r4 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DiskLruCache ");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(" is corrupt: ");
                    sbLIZ2.append(e.getMessage());
                    sbLIZ2.append(", removing");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    r4.getClass();
                    00WN.LIZIZ("DiskLruCache", strLIZIZ, (Throwable) null);
                    try {
                        LJFF();
                    } finally {
                        this.LJIILLIIL = false;
                    }
                }
            }
            LJIIZILJ();
            this.LJIILL = true;
        } finally {
            r3.LIZIZ();
        }
    }

    public final boolean LJIILIIL() {
        int i = this.LJIIL;
        return i >= 2000 && i >= this.LJIJI.size();
    }

    public final void LJIILJJIL() {
        01PG r1 = this.LJIILJJIL;
        r1.LIZ();
        try {
            LIZ();
        } finally {
            r1.LIZIZ();
        }
    }

    public final void LJIILL() {
        01PG r3 = this.LJIILJJIL;
        r3.LIZ();
        try {
            if (00Pv.LIZLLL(this.LJIIIZ)) {
                if (00Pv.LIZLLL(this.LJII)) {
                    00Pv.LJIILLIIL(this.LJIIIZ);
                } else {
                    C118060Jhs.LIZIZ(this.LJIIIZ, this.LJII, false);
                }
            }
            if (00Pv.LIZLLL(this.LJII)) {
                try {
                    LJIILLIIL();
                    LJIILJJIL();
                    return;
                } catch (Exception e) {
                    00WN r4 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DiskLruCache ");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(" is corrupt: ");
                    sbLIZ.append(e.getMessage());
                    sbLIZ.append(", removing");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r4.getClass();
                    00WN.LIZIZ("DiskLruCache", strLIZIZ, (Throwable) null);
                    LJFF();
                }
            }
            if (!00Pv.LJ(this.LIZ)) {
                00Pv.LJIIJ(this.LIZ);
            }
            LJIIZILJ();
        } finally {
            r3.LIZIZ();
        }
    }

    public final void LJIILLIIL() {
        01PG r1 = this.LJIILJJIL;
        r1.LIZ();
        try {
            LIZIZ();
        } finally {
            r1.LIZIZ();
        }
    }

    public final void LJIIZILJ() {
        01dQ r0;
        00WN.LIZ.getClass();
        00WN.LIZ("DiskLruCache", "rebuildJournal");
        01PG r3 = this.LJIILJJIL;
        r3.LIZ();
        try {
            025L r02 = this.LJIILIIL;
            if (r02 != null) {
                r02.close();
            }
            try {
                r0 = 00Pv.LJIILIIL(this.LJIIIIZZ, false);
            } catch (Exception unused) {
                String str = this.LJIIIIZZ.LIZ;
                if (str != null) {
                    new 02xh(str).getAbsoluteFile().createNewFile();
                }
                r0 = 00Pv.LJIILIIL(this.LJIIIIZZ, false);
            }
            if (r0 == null) {
                return;
            }
            025L r2 = new 025L(r0);
            try {
                r2.LIZIZ("libcore.io.DiskLruCache");
                r2.LIZIZ("\n");
                r2.LIZIZ("1");
                r2.LIZIZ("\n");
                if (this.LJFF) {
                    r2.LIZIZ("0");
                } else {
                    r2.LIZIZ(String.valueOf(this.LIZIZ));
                }
                r2.LIZIZ("\n");
                r2.LIZIZ(String.valueOf(this.LIZJ));
                r2.LIZIZ("\n");
                r2.LIZIZ("\n");
                for (C118960JjK c118960JjK : this.LJIJI.values()) {
                    if (c118960JjK.LIZLLL != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("DIRTY ");
                        sbLIZ.append(c118960JjK.LIZ);
                        sbLIZ.append('\n');
                        r2.LIZIZ(02y4.LIZIZ(sbLIZ));
                    } else if (LJIIIIZZ()) {
                        025L r7 = this.LJIILIIL;
                        if (r7 != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("CLEAN ");
                            sbLIZ2.append(c118960JjK.LIZ);
                            sbLIZ2.append(' ');
                            sbLIZ2.append(c118960JjK.LJFF);
                            sbLIZ2.append(c118960JjK.LIZJ());
                            sbLIZ2.append('\n');
                            r7.LIZIZ(02y4.LIZIZ(sbLIZ2));
                        }
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("CLEAN ");
                        sbLIZ3.append(c118960JjK.LIZ);
                        sbLIZ3.append(c118960JjK.LIZJ());
                        sbLIZ3.append('\n');
                        r2.LIZIZ(02y4.LIZIZ(sbLIZ3));
                    }
                    if (c118960JjK.LJ.size() > 0 && c118960JjK.LJ.get(0).longValue() > 0) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("USE ");
                        sbLIZ4.append(c118960JjK.LIZ);
                        sbLIZ4.append(c118960JjK.LIZLLL());
                        sbLIZ4.append('\n');
                        r2.LIZIZ(02y4.LIZIZ(sbLIZ4));
                    }
                }
                r2.close();
                if (00Pv.LIZLLL(this.LJII)) {
                    C118060Jhs.LIZIZ(this.LJII, this.LJIIIZ, true);
                }
                C118060Jhs.LIZIZ(this.LJIIIIZZ, this.LJII, false);
                00Pv.LJIILLIIL(this.LJIIIZ);
                this.LJIILIIL = new 025L(00Pv.LJIILIIL(this.LJII, true));
            } catch (Throwable th) {
                r2.close();
                throw th;
            }
        } finally {
            r3.LIZIZ();
        }
    }

    public final boolean LJIJ(String str) {
        Pair<Boolean, 0NfP> pair;
        0NfP r1;
        if (str == null) {
            return false;
        }
        01PG r3 = this.LJIILJJIL;
        r3.LIZ();
        try {
            LJIIL();
            LIZLLL();
            if (!LJJ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keys must match regex [a-z0-9_-]{1,120}: \"");
                sbLIZ.append(str);
                sbLIZ.append('\"');
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            C118960JjK c118960JjK = this.LJIJI.get(str);
            if (c118960JjK == null || c118960JjK.LIZLLL != null) {
                return false;
            }
            this.LJIIL++;
            025L r4 = this.LJIILIIL;
            if (r4 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("REMOVE ");
                sbLIZ2.append(str);
                sbLIZ2.append('\n');
                ((01dR) r4).LIZ.append((CharSequence) 02y4.LIZIZ(sbLIZ2));
            }
            025L r0 = this.LJIILIIL;
            if (r0 != null) {
                r0.LIZ();
            }
            this.LJIJI.remove(str);
            int i = this.LIZJ;
            for (int i2 = 0; i2 < i; i2++) {
                00Py r42 = c118960JjK.LIZ(i2);
                try {
                    0MvW.LJFF(r42);
                    if (!LJIIIIZZ() || (pair = this.LJI) == null || (r1 = (0NfP) pair.getSecond()) == null || !r1.LIZIZ(c118960JjK.LJFF)) {
                        this.LJIIJ -= c118960JjK.LIZIZ.get(i2).longValue();
                    } else {
                        this.LJIIJJI -= c118960JjK.LIZIZ.get(i2).longValue();
                    }
                    c118960JjK.LIZIZ.set(i2, 0L);
                } catch (Exception unused) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("failed to delete ");
                    sbLIZ3.append(r42);
                    throw new Exception(02y4.LIZIZ(sbLIZ3));
                }
            }
            if (LJIILIIL()) {
                this.LJIJJLI.execute(this.LJIL);
            }
            return true;
        } finally {
            r3.LIZIZ();
        }
    }

    public final Pair<Integer, Long> LJIJI(long j) {
        List<Long> list;
        InterfaceC117910Jhd interfaceC117910Jhd;
        0NfP r1;
        Double d;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeUnused trace: directory=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", caller=");
        sbLIZ.append(0fXN.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LJ("CKResource", strLIZIZ);
        00cq r13 = 00cp.LIZ();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        01PG r8 = this.LJIILJJIL;
        r8.LIZ();
        try {
            LJIIL();
            LIZLLL();
            Iterator<T> it2 = this.LJIJI.entrySet().iterator();
            while (true) {
                long jDoubleValue = 0;
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it2.next();
                if (((C118960JjK) entry.getValue()).LJ.size() > 0 && ((C118960JjK) entry.getValue()).LJ.get(0).longValue() <= 0 && 00Pv.LIZLLL(((C118960JjK) entry.getValue()).LIZ(0))) {
                    00Px r4 = 00Pv.LJFF(((C118960JjK) entry.getValue()).LIZ(0));
                    if (r4 != null && (d = r4.LIZJ) != null) {
                        jDoubleValue = (long) d.doubleValue();
                    }
                    00WN r10 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append((String) entry.getKey());
                    sbLIZ2.append(":modifiedAt:");
                    sbLIZ2.append(jDoubleValue);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r10.getClass();
                    00WN.LIZ("DiskLruCache", strLIZIZ2);
                    ((C118960JjK) entry.getValue()).LJ.set(0, Long.valueOf(jDoubleValue));
                }
                if (LJIIIIZZ()) {
                    Pair<Boolean, 0NfP> pair = this.LJI;
                    if (pair == null || (r1 = (0NfP) pair.getSecond()) == null || !r1.LIZ() || System.currentTimeMillis() - ((C118960JjK) entry.getValue()).LJ.get(0).longValue() <= ((0NfP) this.LJI.getSecond()).LJ()) {
                        00WN r42 = 00WN.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append((String) entry.getKey());
                        sbLIZ3.append(" not exceeding the usage time");
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        r42.getClass();
                        00WN.LIZ("DiskLruCache", strLIZIZ3);
                    } else {
                        interfaceC117910Jhd = this.LJ;
                        if (interfaceC117910Jhd == null && interfaceC117910Jhd.LIZ((String) entry.getKey())) {
                            00WN r43 = 00WN.LIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append((String) entry.getKey());
                            sbLIZ4.append(" cannot remove because in allowlist");
                            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                            r43.getClass();
                            00WN.LIZ("DiskLruCache", strLIZIZ4);
                        } else {
                            linkedHashSet.add(entry.getKey());
                        }
                    }
                } else if (System.currentTimeMillis() - ((C118960JjK) entry.getValue()).LJ.get(0).longValue() > j) {
                    interfaceC117910Jhd = this.LJ;
                    if (interfaceC117910Jhd == null) {
                    }
                    linkedHashSet.add(entry.getKey());
                } else {
                    00WN r422 = 00WN.LIZ;
                    StringBuilder sbLIZ32 = 02y4.LIZ();
                    sbLIZ32.append((String) entry.getKey());
                    sbLIZ32.append(" not exceeding the usage time");
                    String strLIZIZ32 = 02y4.LIZIZ(sbLIZ32);
                    r422.getClass();
                    00WN.LIZ("DiskLruCache", strLIZIZ32);
                }
            }
            r8.LIZIZ();
            Iterator it3 = linkedHashSet.iterator();
            long j2 = 0;
            while (it3.hasNext()) {
                String str = (String) it3.next();
                if (!C116350Jf7.LIZ) {
                    00WN r5 = 00WN.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("remove ");
                    sbLIZ5.append(str);
                    sbLIZ5.append(" because that have not been used for a period of time.");
                    String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
                    r5.getClass();
                    00WN.LIZ("DiskLruCache", strLIZIZ5);
                    C118960JjK c118960JjK = this.LJIJI.get(str);
                    long jLongValue = (c118960JjK == null || (list = c118960JjK.LIZIZ) == null) ? 0L : ((Number) ListProtector.get(list, 0)).longValue();
                    if (LJIJ(str)) {
                        j2 += jLongValue;
                    }
                }
            }
            00WN r52 = 00WN.LIZ;
            String str2 = "DiskLruCache: remove unused resources finished. isAborted: " + C116350Jf7.LIZ + " clearKeys: " + linkedHashSet + ", currentSize: " + this.LJIIJ + ", currentMaxSize: " + this.LIZLLL + ", clearSize: " + j2 + ", duration: " + r13.LIZ();
            r52.getClass();
            00WN.LIZ("CKResource", str2);
            InterfaceC117850JhX interfaceC117850JhX = this.LJIJJ;
            if (interfaceC117850JhX != null) {
                interfaceC117850JhX.LIZ(1, 03SI.LLIIL(linkedHashSet), this.LJIIJ, this.LIZLLL, j2, r13.LIZ());
            }
            return new Pair<>(Integer.valueOf(linkedHashSet.size()), Long.valueOf(j2));
        } catch (Throwable th) {
            r8.LIZIZ();
            throw th;
        }
    }

    public final Pair<Integer, Long> LJIJJ(long j) {
        if (C116350Jf7.LIZ) {
            00WN.LIZ.getClass();
            00WN.LJ("CKResource", "triggerCacheClean: failed to trigger cache clean, abort by client side!");
            return new Pair<>(0, 0L);
        }
        00WN.LIZ.getClass();
        00WN.LIZ("CKResource", "triggerCacheClean: start to clean cache!");
        Pair<Integer, Long> pairLJIJI = LJIJI(j);
        Pair<Integer, Long> pair = new Pair<>(0, 0L);
        01PG r2 = this.LJIILJJIL;
        r2.LIZ();
        try {
            if (LJIIIIZZ()) {
                LJIIJJI();
            } else {
                pair = LJIJJLI(this.LIZLLL);
            }
            r2.LIZIZ();
            return new Pair<>(Integer.valueOf(((Number) pairLJIJI.getFirst()).intValue() + ((Number) pair.getFirst()).intValue()), Long.valueOf(((Number) pairLJIJI.getSecond()).longValue() + ((Number) pair.getSecond()).longValue()));
        } catch (Throwable th) {
            r2.LIZIZ();
            throw th;
        }
    }

    public final Pair<Integer, Long> LJIJJLI(long j) {
        00WN r5 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiskLruCache: trimToSize start... directory=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needAbortCleanup: ");
        sbLIZ.append(C116350Jf7.LIZ);
        sbLIZ.append(", size: ");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" maxSize: ");
        sbLIZ.append(j);
        sbLIZ.append(", caller=");
        sbLIZ.append(0fXN.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r5.getClass();
        00WN.LJ("CKResource", strLIZIZ);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        00cq r15 = 00cp.LIZ();
        long jLLFZ = 0;
        while (!C116350Jf7.LIZ && this.LJIIJ > j) {
            int size = this.LJIJI.size();
            int i = 0;
            for (Map.Entry<String, C118960JjK> entry : this.LJIJI.entrySet()) {
                InterfaceC117910Jhd interfaceC117910Jhd = this.LJ;
                if (interfaceC117910Jhd == null || !interfaceC117910Jhd.LIZ(entry.getKey())) {
                    if (size - i < 10) {
                        01PG r4 = this.LJIILJJIL;
                        r4.LIZ();
                        try {
                            long j2 = this.LIZLLL;
                            r4.LIZIZ();
                            long j3 = j2 * 2;
                            this.LJIILJJIL.LIZ();
                            try {
                                this.LIZLLL = j3;
                                if (this.LJIILL) {
                                    this.LJIJJLI.execute(this.LJIL);
                                }
                            } finally {
                            }
                        } finally {
                        }
                    }
                    00WN r8 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("remove ");
                    sbLIZ2.append(entry.getKey());
                    sbLIZ2.append(" because exceed to maxSize(");
                    sbLIZ2.append(j);
                    sbLIZ2.append(')');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r8.getClass();
                    00WN.LIZ("DiskLruCache", strLIZIZ2);
                    jLLFZ += 03SI.LLFZ(entry.getValue().LIZIZ);
                    linkedHashSet.add(entry.getKey());
                    LJIJ(entry.getKey());
                } else {
                    i++;
                }
            }
        }
        if (jLLFZ > 0) {
            00WN r9 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("DiskLruCache: trimToSize finished. isAborted: ");
            sbLIZ3.append(C116350Jf7.LIZ);
            sbLIZ3.append(", clearKeys: ");
            sbLIZ3.append(linkedHashSet);
            sbLIZ3.append(", currentSize: ");
            sbLIZ3.append(this.LJIIJ);
            sbLIZ3.append(", currentMaxSize: ");
            sbLIZ3.append(j);
            sbLIZ3.append(", clearSize: ");
            sbLIZ3.append(jLLFZ);
            sbLIZ3.append(", duration: ");
            sbLIZ3.append(r15.LIZ());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            r9.getClass();
            00WN.LIZ("CKResource", strLIZIZ3);
            InterfaceC117850JhX interfaceC117850JhX = this.LJIJJ;
            if (interfaceC117850JhX != null) {
                interfaceC117850JhX.LIZ(0, 03SI.LLIIL(linkedHashSet), this.LJIIJ, j, jLLFZ, r15.LIZ());
            }
        }
        return new Pair<>(Integer.valueOf(linkedHashSet.size()), Long.valueOf(jLLFZ));
    }

    public final void LJIL() {
        long j = C117410Jgp.LJ.cacheAfterCleanMb;
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnableEffectCleanupOnUsing: trimToSizeOnUsing start directory=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" size: ");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" sizeAfterClear: ");
        sbLIZ.append(j);
        sbLIZ.append(", caller=");
        sbLIZ.append(0fXN.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZIZ("CKResource", strLIZIZ, (Throwable) null);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        00cq r15 = 00cp.LIZ();
        long jLLFZ = 0;
        for (Map.Entry<String, C118960JjK> entry : this.LJIJI.entrySet()) {
            InterfaceC117910Jhd interfaceC117910Jhd = this.LJ;
            if (interfaceC117910Jhd == null || !interfaceC117910Jhd.LIZ(entry.getKey())) {
                00WN r13 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("remove ");
                sbLIZ2.append(entry.getKey());
                sbLIZ2.append(" because exceed to maxSize(");
                sbLIZ2.append(this.LIZLLL);
                sbLIZ2.append(')');
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r13.getClass();
                00WN.LIZ("DiskLruCache", strLIZIZ2);
                jLLFZ += 03SI.LLFZ(entry.getValue().LIZIZ);
                linkedHashSet.add(entry.getKey());
                if (this.LJIIJ - jLLFZ < j) {
                    break;
                }
            }
        }
        if (jLLFZ > 0) {
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                try {
                    LJIJ(str);
                } catch (Exception e) {
                    00WN r6 = 00WN.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Failed to remove key ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(": ");
                    sbLIZ3.append(e.getMessage());
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    r6.getClass();
                    00WN.LIZIZ("DiskLruCache", strLIZIZ3, (Throwable) null);
                }
            }
            00WN r7 = 00WN.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("EnableEffectCleanupOnUsing: trimToSizeOnUsing finished. clearKeys: ");
            sbLIZ4.append(linkedHashSet);
            sbLIZ4.append(", currentSize: ");
            sbLIZ4.append(this.LJIIJ);
            sbLIZ4.append(", currentMaxSize: ");
            sbLIZ4.append(this.LIZLLL);
            sbLIZ4.append(", clearSize: ");
            sbLIZ4.append(jLLFZ);
            sbLIZ4.append(", duration: ");
            sbLIZ4.append(r15.LIZ());
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
            r7.getClass();
            00WN.LIZIZ("CKResource", strLIZIZ4, (Throwable) null);
            InterfaceC117850JhX interfaceC117850JhX = this.LJIJJ;
            if (interfaceC117850JhX != null) {
                interfaceC117850JhX.LIZ(2, 03SI.LLIIL(linkedHashSet), this.LJIIJ, this.LIZLLL, jLLFZ, r15.LIZ());
            }
        }
    }
}
