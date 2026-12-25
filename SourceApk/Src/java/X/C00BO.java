package X;

import android.content.res.Resources;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00BO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00BO {
    public static final Comparator<C01JX>[] LIZ;
    public static final C759702z3 LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.00BM] */
    static {
        Comparator<C01JX>[] comparatorArr = new Comparator[2];
        int i = 0;
        while (true) {
            final Comparator comparator = new Comparator<C01JX>() { // from class: X.00B8
                @Override // java.util.Comparator
                public final int compare(C01JX c01jx, C01JX c01jx2) {
                    C01J6 c01j6LJFF = c01jx.LJFF();
                    C01J6 c01j6LJFF2 = c01jx2.LJFF();
                    int iCompare = Float.compare(c01j6LJFF2.LIZJ, c01j6LJFF.LIZJ);
                    if (iCompare != 0) {
                        return iCompare;
                    }
                    int iCompare2 = Float.compare(c01j6LJFF.LIZIZ, c01j6LJFF2.LIZIZ);
                    if (iCompare2 != 0) {
                        return iCompare2;
                    }
                    int iCompare3 = Float.compare(c01j6LJFF.LIZLLL, c01j6LJFF2.LIZLLL);
                    return iCompare3 == 0 ? Float.compare(c01j6LJFF2.LIZ, c01j6LJFF.LIZ) : iCompare3;
                }
            };
            while (true) {
                final C2595011j c2595011j = C540002Bg.LLLLIL;
                final ?? r1 = new Comparator() { // from class: X.00BM
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        int iCompare = comparator.compare(t, t2);
                        return iCompare == 0 ? c2595011j.compare(((C01JX) t).LIZJ, ((C01JX) t2).LIZJ) : iCompare;
                    }
                };
                comparatorArr[i] = new Comparator() { // from class: X.00BN
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        int iCompare = r1.compare(t, t2);
                        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C01JX) t).LJI), Integer.valueOf(((C01JX) t2).LJI)) : iCompare;
                    }
                };
                i++;
                if (i >= 2) {
                    LIZ = comparatorArr;
                    LIZIZ = C759702z3.get$arr$(2);
                    return;
                } else if (i != 0) {
                    comparator = new Comparator<C01JX>() { // from class: X.00BW
                        @Override // java.util.Comparator
                        public final int compare(C01JX c01jx, C01JX c01jx2) {
                            C01J6 c01j6LJFF = c01jx.LJFF();
                            C01J6 c01j6LJFF2 = c01jx2.LJFF();
                            int iCompare = Float.compare(c01j6LJFF.LIZ, c01j6LJFF2.LIZ);
                            if (iCompare != 0) {
                                return iCompare;
                            }
                            int iCompare2 = Float.compare(c01j6LJFF.LIZIZ, c01j6LJFF2.LIZIZ);
                            if (iCompare2 != 0) {
                                return iCompare2;
                            }
                            int iCompare3 = Float.compare(c01j6LJFF.LIZLLL, c01j6LJFF2.LIZLLL);
                            return iCompare3 == 0 ? Float.compare(c01j6LJFF.LIZJ, c01j6LJFF2.LIZJ) : iCompare3;
                        }
                    };
                }
            }
        }
    }

    public static final boolean LIZ(C01JX c01jx) {
        return !c01jx.LJII().LJ(C305401Ja.LJIIIZ);
    }

    public static final C540002Bg LIZIZ(C540002Bg c540002Bg, Function1<? super C540002Bg, Boolean> function1) {
        for (C540002Bg c540002BgLJJIJIL = c540002Bg.LJJIJIL(); c540002BgLJJIJIL != null; c540002BgLJJIJIL = c540002BgLJJIJIL.LJJIJIL()) {
            if (((Boolean) function1.invoke(c540002BgLJJIJIL)).booleanValue()) {
                return c540002BgLJJIJIL;
            }
        }
        return null;
    }

    public static final void LIZJ(C01JX c01jx, ArrayList<C01JX> arrayList, C381601fA<List<C01JX>> c381601fA, C00XM<C00BR> c00xm, Resources resources) {
        boolean zLJI = LJI(c01jx);
        boolean zBooleanValue = ((Boolean) c01jx.LIZLLL.LJIIIZ(C305401Ja.LJIILIIL, C759502z1.get$arr$(9))).booleanValue();
        if ((zBooleanValue || LJII(c01jx, resources)) && c00xm.LIZ(c01jx.LJI)) {
            arrayList.add(c01jx);
        }
        if (zBooleanValue) {
            c381601fA.LJII(c01jx.LJI, LJIIIIZZ(zLJI, c01jx.LJI(!c01jx.LIZIZ, false, false), c00xm, resources));
            return;
        }
        List<C01JX> listLJI = c01jx.LJI(!c01jx.LIZIZ, false, false);
        int size = listLJI.size();
        for (int i = 0; i < size; i++) {
            LIZJ((C01JX) ListProtector.get(listLJI, i), arrayList, c381601fA, c00xm, resources);
        }
    }

    public static final boolean LIZLLL(C01JX c01jx) {
        C497901xv c497901xv = c01jx.LIZLLL;
        C305401Ja c305401Ja = C305401Ja.LIZ;
        Object objLIZ = C01JU.LIZ(c497901xv, C305401Ja.LJJIJIIJIL);
        C01JR c01jr = (C01JR) C01JU.LIZ(c01jx.LIZLLL, C305401Ja.LJJ);
        boolean z = objLIZ != null;
        Boolean bool = (Boolean) C01JU.LIZ(c01jx.LIZLLL, C305401Ja.LJJIJIIJI);
        if (bool == null) {
            return z;
        }
        bool.booleanValue();
        if (c01jr == null || c01jr.LIZ != 4) {
            return true;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJ(X.C01JX r8, android.content.res.Resources r9) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00BO.LJ(X.01JX, android.content.res.Resources):java.lang.String");
    }

    public static final C0028000q LJFF(C01JX c01jx) {
        C497901xv c497901xv = c01jx.LIZLLL;
        C305401Ja c305401Ja = C305401Ja.LIZ;
        C0028000q c0028000q = (C0028000q) C01JU.LIZ(c497901xv, C305401Ja.LJJIIZ);
        List list = (List) C01JU.LIZ(c01jx.LIZLLL, C305401Ja.LJJII);
        return c0028000q == null ? list != null ? (C0028000q) 03SI.LJJLIIIIJ(list) : null : c0028000q;
    }

    public static final boolean LJI(C01JX c01jx) {
        return c01jx.LIZJ.LLLII == EnumC218700tz.Rtl;
    }

    public static final boolean LJII(C01JX c01jx, Resources resources) {
        C497901xv c497901xv = c01jx.LIZLLL;
        C305401Ja c305401Ja = C305401Ja.LIZ;
        List list = (List) C01JU.LIZ(c497901xv, C305401Ja.LIZIZ);
        boolean z = ((list != null ? 03SI.LJJLIIIIJ(list) : null) == null && LJFF(c01jx) == null && LJ(c01jx, resources) == null && !LIZLLL(c01jx)) ? false : true;
        if (C00BU.LJ(c01jx)) {
            return false;
        }
        return c01jx.LIZLLL.LLJJIJIIJIL || (c01jx.LJIIJJI() && z);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00c3 A[LOOP:1: B:9:0x0037->B:26:0x00c3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d0 A[EDGE_INSN: B:50:0x00d0->B:31:0x00d0 BREAK  A[LOOP:2: B:17:0x0059->B:28:0x00c9]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6 A[EDGE_INSN: B:48:0x00e6->B:32:0x00e6 BREAK  A[LOOP:1: B:9:0x0037->B:26:0x00c3], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C01JX> LJIIIIZZ(boolean r16, java.util.List<X.C01JX> r17, X.C00XM<X.C00BR> r18, android.content.res.Resources r19) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00BO.LJIIIIZZ(boolean, java.util.List, X.00XM, android.content.res.Resources):java.util.List");
    }
}
