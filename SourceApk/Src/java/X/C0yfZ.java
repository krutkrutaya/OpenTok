package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0YFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFZ {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"bpm", "bar_ms", "beat_ms", "timeline_ms", "downbeat_count"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"lt", "lte", "gt", "gte", "eq"});

    public static Boolean LIZ(k kVar) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(kVar.LJFF());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        return boolValueOf;
    }

    public static Double LIZIZ(k kVar) {
        Double dValueOf;
        try {
            dValueOf = Double.valueOf(kVar.LJIIJ());
            030D.constructor-impl(dValueOf);
        } catch (Throwable th) {
            dValueOf = new 030F(th);
            030D.constructor-impl(dValueOf);
        }
        if (030D.isFailure-impl(dValueOf)) {
            dValueOf = null;
        }
        return dValueOf;
    }

    public static List LIZJ(k kVar) {
        h hVar;
        if (kVar == null || (kVar instanceof m)) {
            return 03FD.INSTANCE;
        }
        if (!(kVar instanceof h) || (hVar = (h) kVar) == null) {
            return 0304.LJIIL(LIZLLL(kVar));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = hVar.iterator();
        while (it2.hasNext()) {
            String strLIZLLL = LIZLLL((k) it2.next());
            if (strLIZLLL != null) {
                arrayList.add(strLIZLLL);
            }
        }
        return arrayList;
    }

    public static String LIZLLL(k kVar) {
        String strLJIJJ;
        try {
            strLJIJJ = kVar.LJIJJ();
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        if (030D.isFailure-impl(strLJIJJ)) {
            strLJIJJ = null;
        }
        String str = strLJIJJ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static Double LJ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null) {
            return LIZIZ(kVarLJJIIJ);
        }
        return null;
    }

    public static List LJFF(n nVar) {
        List listLLIIL;
        h hVar;
        h hVarLJJIIJ = nVar.LJJIIJ("weights");
        if (!(hVarLJJIIJ instanceof h) || (hVar = hVarLJJIIJ) == null || (listLLIIL = 03SI.LLIIL(hVar)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            Double dLIZIZ = LIZIZ((k) it2.next());
            if (dLIZIZ != null) {
                arrayList.add(dLIZIZ);
            }
        }
        return arrayList;
    }

    public static Integer LJI(n nVar, String str) {
        Double dLJ = LJ(nVar, str);
        if (dLJ != null) {
            return Integer.valueOf((int) dLJ.doubleValue());
        }
        return null;
    }

    public static Long LJII(n nVar, String str) {
        Double dLJ = LJ(nVar, str);
        if (dLJ != null) {
            return Long.valueOf((long) dLJ.doubleValue());
        }
        return null;
    }

    public static C59660Xyk LJIIIIZZ(k kVar) {
        n nVar;
        String strLJIILJJIL;
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        if (kVar instanceof q) {
            String strLIZLLL = LIZLLL(kVar);
            if (strLIZLLL != null) {
                return new C59660Xyk(strLIZLLL, 0.0d);
            }
            return null;
        }
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null || (strLJIILJJIL = LJIILJJIL(nVar, "anchor")) == null) {
            return null;
        }
        Double dLJ = LJ(nVar, "offset_bars");
        return new C59660Xyk(strLJIILJJIL, dLJ != null ? dLJ.doubleValue() : 0.0d);
    }

    public static C63980YFa LJIIIZ(k kVar) {
        n nVar;
        C64010YFd c64010YFd;
        C63990YFb c63990YFb;
        ArrayList arrayList;
        n nVar2;
        n nVar3;
        n nVar4;
        n nVar5;
        C64000YFc c64000YFc;
        n nVar6;
        n nVar7;
        Boolean boolLIZ;
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null) {
            return null;
        }
        new C63980YFa(0);
        Integer numLJI = LJI(nVar, "version");
        int iIntValue = numLJI != null ? numLJI.intValue() : 1;
        String strLJIILJJIL = LJIILJJIL(nVar, "beat_source");
        if (strLJIILJJIL == null) {
            strLJIILJJIL = "downbeat";
        }
        k kVarLJJIIJ = nVar.LJJIIJ("window_filter");
        boolean zBooleanValue = (kVarLJJIIJ == null || (boolLIZ = LIZ(kVarLJJIIJ)) == null) ? false : boolLIZ.booleanValue();
        List listLIZJ = LIZJ(nVar.LJJIIJ("seed"));
        n nVarLJJIIJ = nVar.LJJIIJ("thresholds");
        if (!(nVarLJJIIJ instanceof n) || (nVar7 = nVarLJJIIJ) == null) {
            c64010YFd = new C64010YFd(0);
        } else {
            Double dLJ = LJ(nVar7, "bpm_low_max");
            double dDoubleValue = dLJ != null ? dLJ.doubleValue() : 90.0d;
            Double dLJ2 = LJ(nVar7, "bpm_high_min");
            c64010YFd = new C64010YFd(dDoubleValue, dLJ2 != null ? dLJ2.doubleValue() : 130.0d);
        }
        n nVarLJJIIJ2 = nVar.LJJIIJ("align");
        if (!(nVarLJJIIJ2 instanceof n) || (nVar5 = nVarLJJIIJ2) == null) {
            c63990YFb = new C63990YFb(0);
        } else {
            new C63990YFb(0);
            String strLJIILJJIL2 = LJIILJJIL(nVar5, "mode");
            if (strLJIILJJIL2 == null) {
                strLJIILJJIL2 = "user_start_ab";
            }
            Integer numLJI2 = LJI(nVar5, "no_ab_reserve_bars");
            int iIntValue2 = numLJI2 != null ? numLJI2.intValue() : 1;
            n nVarLJJIIJ3 = nVar5.LJJIIJ("ab_require");
            if (!(nVarLJJIIJ3 instanceof n) || (nVar6 = nVarLJJIIJ3) == null) {
                c64000YFc = new C64000YFc(0);
            } else {
                Integer numLJI3 = LJI(nVar6, "min_a_bars");
                int iIntValue3 = numLJI3 != null ? numLJI3.intValue() : 2;
                Integer numLJI4 = LJI(nVar6, "min_b_bars");
                int iIntValue4 = numLJI4 != null ? numLJI4.intValue() : 2;
                Double dLJ3 = LJ(nVar6, "chorus_full_cover_ratio");
                c64000YFc = new C64000YFc(iIntValue3, iIntValue4, dLJ3 != null ? dLJ3.doubleValue() : 0.05d);
            }
            String strLJIILJJIL3 = LJIILJJIL(nVar5, "budget_short");
            if (strLJIILJJIL3 == null) {
                strLJIILJJIL3 = "trim_tail";
            }
            c63990YFb = new C63990YFb(strLJIILJJIL2, iIntValue2, c64000YFc, strLJIILJJIL3);
        }
        n nVarLJJIIJ4 = nVar.LJJIIJ("rolls");
        if (!(nVarLJJIIJ4 instanceof n) || (nVar2 = nVarLJJIIJ4) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            Set<Map.Entry> setEntrySet = nVar2.entrySet();
            arrayList = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                String str = (String) entry.getKey();
                n nVar8 = (k) entry.getValue();
                if ((nVar8 instanceof n) && (nVar3 = nVar8) != null) {
                    03FD arrayList2 = 03FD.INSTANCE;
                    String strLJIILJJIL4 = LJIILJJIL(nVar3, "type");
                    if (strLJIILJJIL4 == null) {
                        strLJIILJJIL4 = "choice";
                    }
                    h hVarLJJIIJ = nVar3.LJJIIJ("cases");
                    h hVar = hVarLJJIIJ instanceof h ? hVarLJJIIJ : null;
                    if (hVar != null) {
                        arrayList2 = new ArrayList();
                        Iterator it2 = hVar.iterator();
                        while (it2.hasNext()) {
                            n nVar9 = (k) it2.next();
                            if ((nVar9 instanceof n) && (nVar4 = nVar9) != null) {
                                arrayList2.add(new C0XwY(LJIILIIL(nVar4.LJJIIJ("when")), (List<String>) LIZJ(nVar4.LJJIIJ("options")), (List<Double>) LJFF(nVar4)));
                            }
                        }
                    } else {
                        List listLIZJ2 = LIZJ(nVar3.LJJIIJ("options"));
                        if (!listLIZJ2.isEmpty() || Intrinsics.LJI(LJIILJJIL(nVar3, "type"), "bool")) {
                            arrayList2 = Collections.singletonList(new C0XwY(listLIZJ2, LJFF(nVar3), 1));
                        }
                    }
                    arrayList.add(new Object(str, strLJIILJJIL4, arrayList2, LJ(nVar3, "probability")) { // from class: X.0XqH
                        public final String LIZ;
                        public final String LIZIZ;
                        public final List<C0XwY> LIZJ;
                        public final Double LIZLLL;

                        {
                            this.LIZ = str;
                            this.LIZIZ = strLJIILJJIL4;
                            this.LIZJ = arrayList2;
                            this.LIZLLL = d;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C0XqH)) {
                                return false;
                            }
                            C0XqH c0XqH = (C0XqH) obj;
                            return Intrinsics.LJI(this.LIZ, c0XqH.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XqH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XqH.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XqH.LIZLLL);
                        }

                        public final int hashCode() {
                            int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
                            Double d = this.LIZLLL;
                            return iHashCode + (d == null ? 0 : d.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("LiteRollSpec(name=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", type=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(", cases=");
                            sbLIZ.append(this.LIZJ);
                            sbLIZ.append(", probability=");
                            sbLIZ.append(this.LIZLLL);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    });
                }
            }
        }
        return new C63980YFa(iIntValue, strLJIILJJIL, zBooleanValue, listLIZJ, c64010YFd, c63990YFb, arrayList);
    }

    public static C0YFV LJIIJ(k kVar) {
        n nVar;
        String strLJIILJJIL;
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null || (strLJIILJJIL = LJIILJJIL(nVar, "model")) == null) {
            return null;
        }
        return new C0YFV(strLJIILJJIL, LJ(nVar, "value"), LJI(nVar, "beat_value"), LJIIJ(nVar.LJJIIJ("fallback")));
    }

    public static C0YFW LJIIJJI(k kVar) {
        n nVar;
        C59660Xyk c59660XykLJIIIIZZ;
        C59660Xyk c59660XykLJIIIIZZ2;
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null || (c59660XykLJIIIIZZ = LJIIIIZZ(nVar.LJJIIJ("from"))) == null || (c59660XykLJIIIIZZ2 = LJIIIIZZ(nVar.LJJIIJ("to"))) == null) {
            return null;
        }
        return new C0YFW(c59660XykLJIIIIZZ, c59660XykLJIIIIZZ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static C0Y4R LJIIL(k kVar) {
        n nVar;
        C0Y4S c0y4s;
        List<n> listLLIIL;
        n nVar2;
        String strLJIILJJIL;
        String strLJIILJJIL2;
        Map mapLJII;
        n nVar3;
        Boolean boolLIZ;
        h hVar;
        String strLJIILJJIL3;
        n nVar4;
        String strLJIILJJIL4;
        C0YFU c0yfu = null;
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null) {
            return null;
        }
        C0XwX c0XwXLJIILIIL = LJIILIIL(nVar.LJJIIJ("when"));
        n nVarLJJIIJ = nVar.LJJIIJ("pick");
        if (!(nVarLJJIIJ instanceof n) || (nVar4 = nVarLJJIIJ) == null || (strLJIILJJIL4 = LJIILJJIL(nVar4, "pool")) == null) {
            c0y4s = null;
        } else {
            String strLJIILJJIL5 = LJIILJJIL(nVar4, "mode");
            if (strLJIILJJIL5 == null) {
                strLJIILJJIL5 = "random";
            }
            String strLJIILJJIL6 = LJIILJJIL(nVar4, "scope");
            if (strLJIILJJIL6 == null) {
                strLJIILJJIL6 = "template";
            }
            c0y4s = new C0Y4S(strLJIILJJIL4, strLJIILJJIL5, strLJIILJJIL6, LJIILJJIL(nVar4, "fallback_tag"));
        }
        n nVarLJJIIJ2 = nVar.LJJIIJ("time");
        n nVar5 = nVarLJJIIJ2 instanceof n ? nVarLJJIIJ2 : null;
        if (nVar5 != null && (strLJIILJJIL3 = LJIILJJIL(nVar5, "placement")) != null) {
            String strLJIILJJIL7 = LJIILJJIL(nVar5, "on");
            if (strLJIILJJIL7 == null) {
                strLJIILJJIL7 = "downbeat";
            }
            C59660Xyk c59660XykLJIIIIZZ = LJIIIIZZ(nVar5.LJJIIJ("at"));
            C0YFW c0yfwLJIIJJI = LJIIJJI(nVar5.LJJIIJ("range"));
            Integer numLJI = LJI(nVar5, "stride");
            int iIntValue = numLJI != null ? numLJI.intValue() : 1;
            String strLJIILJJIL8 = LJIILJJIL(nVar5, "index");
            String strLJIILJJIL9 = LJIILJJIL(nVar5, "exclude");
            Long lLJII = LJII(nVar5, "offset_ms");
            c0yfu = new C0YFU(strLJIILJJIL3, strLJIILJJIL7, c59660XykLJIIIIZZ, c0yfwLJIIJJI, iIntValue, strLJIILJJIL8, strLJIILJJIL9, lLJII != null ? lLJII.longValue() : 0L, LJIIJ(nVar5.LJJIIJ("duration")), LJI(nVar5, "max_count"), LJII(nVar5, "min_gap_ms"));
        }
        h hVarLJJIIJ = nVar.LJJIIJ("modifiers");
        if (!(hVarLJJIIJ instanceof h) || (hVar = hVarLJJIIJ) == null || (listLLIIL = 03SI.LLIIL(hVar)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (n nVar6 : listLLIIL) {
            if ((nVar6 instanceof n) && (nVar2 = nVar6) != null && (strLJIILJJIL = LJIILJJIL(nVar2, "kind")) != null && (strLJIILJJIL2 = LJIILJJIL(nVar2, "preset")) != null) {
                02y9.LJII();
                C0YFW c0yfwLJIIJJI2 = LJIIJJI(nVar2.LJJIIJ("beat_range"));
                String strLJIILJJIL10 = LJIILJJIL(nVar2, "loop_on");
                if (strLJIILJJIL10 == null && (strLJIILJJIL10 = LJIILJJIL(nVar2, "cycle_on")) == null) {
                    strLJIILJJIL10 = "downbeat";
                }
                Long lLJII2 = LJII(nVar2, "offset_ms");
                long jLongValue = lLJII2 != null ? lLJII2.longValue() : 0L;
                k kVarLJJIIJ = nVar2.LJJIIJ("net_neutral");
                boolean zBooleanValue = (kVarLJJIIJ == null || (boolLIZ = LIZ(kVarLJJIIJ)) == null) ? true : boolLIZ.booleanValue();
                n nVarLJJIIJ3 = nVar2.LJJIIJ("params");
                if (!(nVarLJJIIJ3 instanceof n) || (nVar3 = nVarLJJIIJ3) == null) {
                    mapLJII = 02y9.LJII();
                } else {
                    mapLJII = new LinkedHashMap();
                    for (Map.Entry entry : nVar3.entrySet()) {
                        Object key = entry.getKey();
                        k kVar2 = (k) entry.getValue();
                        Double dLIZIZ = LIZIZ(kVar2);
                        if (dLIZIZ == null) {
                            Boolean boolLIZ2 = LIZ(kVar2);
                            if (boolLIZ2 != null) {
                                dLIZIZ = Double.valueOf(boolLIZ2.booleanValue() ? 1.0d : 0.0d);
                            }
                        }
                        if (dLIZIZ != null) {
                            mapLJII.put(key, dLIZIZ);
                        }
                    }
                }
                arrayList.add(new Object(strLJIILJJIL, strLJIILJJIL2, c0yfwLJIIJJI2, strLJIILJJIL10, jLongValue, zBooleanValue, mapLJII) { // from class: X.0YFX
                    public final String LIZ;
                    public final String LIZIZ;
                    public final C0YFW LIZJ;
                    public final String LIZLLL;
                    public final long LJ;
                    public final boolean LJFF;
                    public final Map<String, Double> LJI;

                    {
                        this.LIZ = strLJIILJJIL;
                        this.LIZIZ = strLJIILJJIL2;
                        this.LIZJ = c0yfwLJIIJJI2;
                        this.LIZLLL = strLJIILJJIL10;
                        this.LJ = jLongValue;
                        this.LJFF = zBooleanValue;
                        this.LJI = mapLJII;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C0YFX)) {
                            return false;
                        }
                        C0YFX c0yfx = (C0YFX) obj;
                        return Intrinsics.LJI(this.LIZ, c0yfx.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yfx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yfx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yfx.LIZLLL) && this.LJ == c0yfx.LJ && this.LJFF == c0yfx.LJFF && Intrinsics.LJI(this.LJI, c0yfx.LJI);
                    }

                    public final int hashCode() {
                        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                        C0YFW c0yfw = this.LIZJ;
                        return ((((((((iHashCode + (c0yfw == null ? 0 : c0yfw.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("LiteStrategyModifier(kind=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", preset=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", beatRange=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", cycleOn=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", offsetMs=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(", netNeutral=");
                        sbLIZ.append(this.LJFF);
                        sbLIZ.append(", params=");
                        sbLIZ.append(this.LJI);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
        }
        return new C0Y4R(c0XwXLJIILIIL, c0y4s, c0yfu, arrayList);
    }

    public static C0XwX LJIILIIL(k kVar) {
        n nVar;
        n nVar2;
        Set<Map.Entry> setEntrySet;
        n nVar3;
        Boolean boolLIZ = null;
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null) {
            return null;
        }
        List listLIZJ = 03FD.INSTANCE;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : nVar.entrySet()) {
            Object key = entry.getKey();
            n nVar4 = (k) entry.getValue();
            if (Intrinsics.LJI(key, "has_ab")) {
                boolLIZ = LIZ(nVar4);
            } else if (Intrinsics.LJI(key, "bpm_band")) {
                listLIZJ = LIZJ(nVar4);
            } else if (Intrinsics.LJI(key, "roll")) {
                if ((nVar4 instanceof n) && (nVar2 = nVar4) != null && (setEntrySet = nVar2.entrySet()) != null) {
                    for (Map.Entry entry2 : setEntrySet) {
                        linkedHashMap2.put(entry2.getKey(), LIZJ((k) entry2.getValue()));
                    }
                }
            } else if (!LIZ.contains(key)) {
                arrayList.add(key);
            } else if ((nVar4 instanceof n) && (nVar3 = nVar4) != null) {
                Set setEntrySet2 = nVar3.entrySet();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(setEntrySet2, 10));
                Iterator it2 = setEntrySet2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((Map.Entry) it2.next()).getKey());
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (!LIZIZ.contains(next)) {
                        arrayList3.add(next);
                    }
                }
                linkedHashMap.put(key, new C0XqG(LJ(nVar3, "lt"), LJ(nVar3, "lte"), LJ(nVar3, "gt"), LJ(nVar3, "gte"), LJ(nVar3, "eq"), arrayList3));
            }
        }
        return new C0XwX(boolLIZ, listLIZJ, linkedHashMap, linkedHashMap2, arrayList);
    }

    public static String LJIILJJIL(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null) {
            return LIZLLL(kVarLJJIIJ);
        }
        return null;
    }
}
