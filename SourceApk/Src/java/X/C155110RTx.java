package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0RTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155110RTx {
    public static final boolean LIZ = C155120RTy.LIZ();

    public static void LIZ(09ga r6, String str) {
        C0PvQ c0PvQ;
        C0PvQ c0PvQ2;
        if (r6.LJIIJJI()) {
            return;
        }
        if (!r6.LJIIJ()) {
            r6.LJI = String.valueOf(09Bo.LJI().wl1().LIZJ().LLJJLIIIJLLLLLLLZ);
            r6.LJFF = str;
            0OPr r1 = r6.LIZJ();
            if (r1 != null) {
                C0PvQ c0PvQ3 = r1.LIZJ;
                c0PvQ3.LJFF();
                r6.LJI = c0PvQ3.LJIIIZ;
            }
            r6.LJII = r1;
            if (LIZ) {
                1Al7.LJ(r6, "compat enter");
                return;
            }
            return;
        }
        if (r6.LJII == null) {
            0OPr r12 = r6.LIZJ();
            if (r12 != null) {
                C0PvQ c0PvQ4 = r12.LIZJ;
                c0PvQ4.LJFF();
                r6.LJI = c0PvQ4.LJIIIZ;
            }
            r6.LJII = r12;
        }
        0OPr r5 = r6.LJII;
        if (r5 == null) {
            return;
        }
        0OPr r4 = r5;
        while (true) {
            if (w.LJIJJ(r4 != null ? r4.LIZ : null, str, false)) {
                if (r4 != null && (c0PvQ = r4.LIZJ) != null) {
                    c0PvQ.LJI = true;
                }
                r6.LJII = r4;
                return;
            }
            if (w.LJIJJ(r5 != null ? r5.LIZ : null, str, false)) {
                if (r5 != null && (c0PvQ2 = r5.LIZJ) != null) {
                    c0PvQ2.LJI = true;
                }
                r6.LJII = r5;
                return;
            }
            r5 = r5 != null ? r5.LJIIIIZZ() : null;
            r4 = r4 != null ? r4.LJII() : null;
            if (LIZ) {
                1Al7.LJ(r6, "compat consume");
            }
            if (r5 == null && r4 == null) {
                return;
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:53:0x0080
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:225)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:195)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:62)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:124)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:281)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX WARN: Removed duplicated region for block: B:41:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.09ga r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155110RTx.LIZIZ(X.09ga, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.09ga r10, java.lang.String r11, int r12, boolean r13, int r14) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155110RTx.LIZJ(X.09ga, java.lang.String, int, boolean, int):void");
    }

    public static void LIZLLL(09ga r1) {
        r1.LJFF = null;
        r1.LJI = null;
    }

    public static void LJ(09ga r14) {
        if (r14.LIZJ != null) {
            r14.LJIIJJI = true;
            return;
        }
        r14.LJIIJJI = false;
        r14.LIZJ = null;
        r14.LIZLLL = null;
        r14.LIZ = null;
        r14.LJ = null;
        r14.LIZIZ = null;
        r14.LJFF = null;
        r14.LJI = null;
        r14.LJII = null;
        r14.LJIIIZ = new 09ge();
        r14.LJIIJ = new 09gg(false, false, 0, false, false, false, false, false, false, false, (0PCF) null, (0PQT) null, 16383);
        r14.LJIILIIL = false;
    }

    public static C0PvQ LJFF(C0PvQ c0PvQ) {
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        C0PvQ c0PvQ2 = c0PvQ.LIZLLL;
        int i = 0;
        while (c0PvQ2 != null) {
            c0PvQ2.LJFF();
            if (c0PvQ2.LJIIJ.LJIIIIZZ) {
                arrayList.add(c0PvQ2);
            } else {
                map.put(Integer.valueOf(i), c0PvQ2);
            }
            c0PvQ2 = c0PvQ2.LIZLLL;
            i++;
        }
        C0PvQ c0PvQ3 = c0PvQ.LJ;
        if (arrayList.size() == 0) {
            c0PvQ.LJI();
        }
        int i2 = -1;
        C0PvQ c0PvQ4 = null;
        while (arrayList.size() > 0) {
            if (c0PvQ3 == null) {
                c0PvQ3 = map.get(Integer.valueOf(i2)) != null ? (C0PvQ) map.remove(Integer.valueOf(i2)) : (C0PvQ) 03S5.LJJIJ(arrayList);
            } else {
                C0PvQ c0PvQ5 = map.get(Integer.valueOf(i2)) != null ? (C0PvQ) map.remove(Integer.valueOf(i2)) : (C0PvQ) 03S5.LJJIJ(arrayList);
                if (c0PvQ5 != null) {
                    c0PvQ5.LIZLLL = null;
                    c0PvQ5.LJ = c0PvQ3;
                    c0PvQ3.LIZLLL = c0PvQ5;
                }
                c0PvQ3 = c0PvQ3.LIZLLL;
            }
            if (i2 == 0) {
                c0PvQ4 = c0PvQ3;
            }
            if (arrayList.size() == 0) {
                for (Map.Entry entry : map.entrySet()) {
                    i2++;
                    ((C0PvQ) entry.getValue()).LJIIIIZZ = ((Number) entry.getKey()).intValue() - i2;
                    if (c0PvQ3 != null) {
                        C0PvQ c0PvQ6 = (C0PvQ) entry.getValue();
                        c0PvQ6.LIZLLL = null;
                        c0PvQ6.LJ = c0PvQ3;
                        c0PvQ3.LIZLLL = c0PvQ6;
                    }
                }
            }
            i2++;
        }
        if (LIZ) {
            1Al7.LIZLLL(c0PvQ.LIZ, "align padding check");
        }
        return c0PvQ4;
    }

    public static boolean LJI(09ga r10, boolean z, int i) {
        C0PvQ c0PvQLJI;
        boolean z2 = (i & 2) != 0;
        if ((i & 4) != 0) {
            z = false;
        }
        HashSet hashSet = new HashSet();
        int i2 = z ? 100 : 4;
        0OPr r0 = r10.LJ;
        if (r0 != null) {
            c0PvQLJI = r0.LIZJ;
            if (c0PvQLJI != null) {
                c0PvQLJI.LJFF();
                List<0OPr> list = c0PvQLJI.LJIIJJI;
                if (list != null) {
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        0OPr r2 = (0OPr) it.next();
                        c0PvQLJI.LJFF();
                        09gg r1 = c0PvQLJI.LJIIJ;
                        if (r1 != null && r1.LJII) {
                            hashSet.add(r2.LIZ);
                        }
                    }
                }
                while (c0PvQLJI.LJ != null && i2 > 0) {
                    c0PvQLJI = c0PvQLJI.LJ;
                    i2--;
                    if (c0PvQLJI == null) {
                        break;
                    }
                }
            }
        } else {
            c0PvQLJI = null;
        }
        boolean z3 = false;
        for (int i3 = (z ? 100 : 4) * 2; c0PvQLJI != null && i3 > 0; i3--) {
            c0PvQLJI.LJFF();
            Iterator it2 = ((ArrayList) c0PvQLJI.LJIIJJI).iterator();
            boolean z4 = false;
            while (it2.hasNext()) {
                if (hashSet.contains(((0OPr) it2.next()).LIZ)) {
                    c0PvQLJI.LJFF();
                    09gg r12 = c0PvQLJI.LJIIJ;
                    if (r12 != null && r12.LJII) {
                        0OPr r13 = r10.LJ;
                        if (!Intrinsics.LJI(c0PvQLJI, r13 != null ? r13.LIZJ : null)) {
                            z4 = true;
                        }
                    }
                }
            }
            if (z4) {
                0Ggj r22 = r10.LJIIIIZZ;
                if (r22 != null) {
                    r22.LIZJ(c0PvQLJI, 1AlI.INFLOW_CONSUMED_DUPLICATE);
                }
                if (z2) {
                    c0PvQLJI.LJFF();
                    if (c0PvQLJI.LJIIJ.LJIIIZ) {
                        z3 = !z3;
                    }
                    c0PvQLJI = LJFF(c0PvQLJI);
                } else {
                    c0PvQLJI = c0PvQLJI.LJI();
                }
            } else {
                c0PvQLJI = c0PvQLJI.LIZLLL;
            }
        }
        if (LIZ) {
            1Al7.LJ(r10, "remove redundant");
        }
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x028a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0413 A[EDGE_INSN: B:291:0x0413->B:255:0x0413 BREAK  A[LOOP:5: B:153:0x025c->B:157:0x0269], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:307:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1AsR LJII(X.09ga r16) {
        /*
            Method dump skipped, instructions count: 1095
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155110RTx.LJII(X.09ga):X.1AsR");
    }
}
