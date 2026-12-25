package X;

import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Pair;

/* renamed from: X.15Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1647815Pe {
    public static C1647915Pf LIZ(C1647915Pf c1647915Pf, int i, long j) {
        C15PZ c15pzLIZ;
        C15SV<? extends 0Sfo> next;
        boolean z;
        C1645415Og c1645415Og;
        if (j > 0 && c1647915Pf != null && (c15pzLIZ = c1647915Pf.LIZ(i)) != null) {
            LinkedList<C15SV<? extends 0Sfo>> linkedList = c15pzLIZ.LIZIZ;
            Iterator<C15SV<? extends 0Sfo>> it2 = linkedList.iterator();
            while (true) {
                next = null;
                z = false;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
                C15SV<? extends 0Sfo> c15sv = next;
                if (c15sv != null && c15sv.LIZ == EnumC1667215Wq.MINUTE_GAME.getHeaderType()) {
                    break;
                }
            }
            if (!(next instanceof C1645415Og) || (c1645415Og = (C1645415Og) next) == null) {
                return c1647915Pf;
            }
            C15SV<? extends 0Sfo> c15sv2 = c1645415Og.LJJI;
            long jLJFF = c15sv2 != null ? c15sv2.LJFF() : 0L;
            boolean z2 = j == jLJFF;
            Iterator<C15SV<? extends 0Sfo>> it3 = linkedList.iterator();
            while (it3.hasNext()) {
                C15SV<? extends 0Sfo> next2 = it3.next();
                if (next2 != null && next2.LJI() == j) {
                    if (C15OT.LIZ(next2, EnumC1667215Wq.MINUTE_GAME)) {
                        z2 = true;
                    }
                    z = true;
                }
            }
            if (z && !z2) {
                LinkedList linkedList2 = new LinkedList(linkedList);
                C15OV.LIZLLL(linkedList2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AssembleAndSelect - collapse Minute Game section: selected=");
                sbLIZ.append(j);
                sbLIZ.append(", entrance=");
                sbLIZ.append(jLJFF);
                06Q7.LJIIIZ("GiftMVI.UC.Open", 02y4.LIZIZ(sbLIZ));
                return new C1647915Pf(02y9.LJIIZILJ(c1647915Pf.LIZ, new Pair(Integer.valueOf(i), C15PZ.LIZ(c15pzLIZ, linkedList2))));
            }
        }
        return c1647915Pf;
    }
}
