package X;

import Y.AsS39S0100000_30_I1;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.15Rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1654715Rv {
    public final C15QF LIZ;
    public final C15S9 LIZIZ;
    public final C1655015Ry LIZJ;
    public RecyclerView LIZLLL;
    public GridLayoutManager LJ;
    public final AsS39S0100000_30_I1 LJFF;

    public C1654715Rv(C1646215Oo c1646215Oo) {
        C15S9 c15s9 = new C15S9();
        C1655015Ry c1655015Ry = new C1655015Ry();
        this.LIZ = c1646215Oo;
        this.LIZIZ = c15s9;
        this.LIZJ = c1655015Ry;
        this.LJFF = new AsS39S0100000_30_I1(this, 4);
    }

    public static ListIterator LIZJ(int i, LinkedList linkedList) {
        if (linkedList == null || i < 0 || i > linkedList.size()) {
            return null;
        }
        return linkedList.listIterator(i);
    }

    public static int LJFF(String str, C1646515Or c1646515Or) {
        Map<String, Integer> map;
        Integer num;
        return (c1646515Or == null || (map = c1646515Or.LIZJ) == null || (num = map.get(str)) == null) ? GiftManager.Companion.LIZ().getGiftPosition(str) : num.intValue();
    }

    public final void LIZ(C15SV<? extends 0Sfo> c15sv) {
        if (c15sv instanceof C15SO) {
            C15SO c15so = (C15SO) c15sv;
            LIZLLL(c15so.LJJIIZI(), c15so.LJI(), c15so.LJJI.strategyEvent);
            return;
        }
        if (c15sv instanceof C15SN) {
            C15SN c15sn = (C15SN) c15sv;
            LIZLLL(c15sn.LJJIIZI(), c15sn.LJI(), c15sn.LJJI.strategyEvent);
            return;
        }
        if (c15sv instanceof C15SM) {
            C15SM c15sm = (C15SM) c15sv;
            LIZLLL(c15sm.LJJIIZI(), c15sm.LJI(), c15sm.LJJI.strategyEvent);
        } else if (c15sv instanceof C15SP) {
            C15SP c15sp = (C15SP) c15sv;
            LIZLLL(c15sp.LJJIIZI(), c15sp.LJI(), c15sp.LJJI.strategyEvent);
        } else if (c15sv instanceof C15SK) {
            this.LIZJ.LIZIZ.put(7777777L, 0);
        } else if (c15sv instanceof C15SL) {
            C1655015Ry c1655015Ry = this.LIZJ;
            c1655015Ry.LIZIZ.put(Long.valueOf(c15sv.LJI()), 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02c1 A[PHI: r9
  0x02c1: PHI (r9v14 java.util.List<java.lang.Long>) = (r9v2 java.util.List<java.lang.Long>), (r9v15 java.util.List<java.lang.Long>) binds: [B:140:0x02bf, B:135:0x02b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02c5 A[PHI: r9
  0x02c5: PHI (r9v13 java.util.List<java.lang.Long>) = (r9v2 java.util.List<java.lang.Long>), (r9v14 java.util.List<java.lang.Long>) binds: [B:140:0x02bf, B:142:0x02c3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0406 A[LOOP:3: B:178:0x0400->B:180:0x0406, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x045b A[LOOP:4: B:195:0x0455->B:197:0x045b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0492 A[LOOP:5: B:199:0x048c->B:201:0x0492, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04bb A[LOOP:6: B:203:0x04b5->B:205:0x04bb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04e2 A[LOOP:7: B:207:0x04dc->B:209:0x04e2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x050b A[LOOP:8: B:211:0x0505->B:213:0x050b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0530 A[LOOP:9: B:215:0x052a->B:217:0x0530, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0559 A[LOOP:10: B:219:0x0553->B:221:0x0559, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0598 A[LOOP:11: B:223:0x0592->B:225:0x0598, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05cd A[LOOP:12: B:227:0x05c7->B:229:0x05cd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0600 A[LOOP:13: B:231:0x05fa->B:233:0x0600, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0621 A[LOOP:14: B:235:0x061b->B:237:0x0621, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0642 A[LOOP:15: B:239:0x063c->B:241:0x0642, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0787  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0681 A[EDGE_INSN: B:306:0x0681->B:249:0x0681 BREAK  A[LOOP:16: B:243:0x0667->B:248:0x067d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:309:0x077a A[EDGE_INSN: B:309:0x077a->B:276:0x077a BREAK  A[LOOP:17: B:261:0x0733->B:311:0x0733], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C1646515Or r51) {
        /*
            Method dump skipped, instructions count: 1939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1654715Rv.LIZIZ(X.15Or):void");
    }

    public final void LIZLLL(int i, long j, String str) {
        C1655015Ry c1655015Ry = this.LIZJ;
        c1655015Ry.LIZIZ.put(Long.valueOf(j), Integer.valueOf(i));
        if (str.length() > 0) {
            C1655015Ry c1655015Ry2 = this.LIZJ;
            c1655015Ry2.LIZJ.put(Long.valueOf(j), str);
        }
    }

    public final void LJ() {
        GridLayoutManager gridLayoutManager;
        boolean z;
        List list;
        C1645015Oc c1645015Oc;
        RecyclerView recyclerView = this.LIZLLL;
        if (recyclerView == null || (gridLayoutManager = this.LJ) == null) {
            return;
        }
        LinkedList<C15SV<? extends 0Sfo>> linkedListT2 = this.LIZ.T2();
        C1646515Or c1646515OrK2 = this.LIZ.K2();
        if ((c1646515OrK2 != null ? c1646515OrK2.LIZ : this.LIZ.LJIIIZ()) == 1 && 0TBV.LIZ.LJFF == 1) {
            z = true;
        } else {
            z = false;
            this.LIZJ.LIZJ();
        }
        this.LIZIZ.getClass();
        Pair pairLIZ = C15S9.LIZ(recyclerView, gridLayoutManager, linkedListT2);
        C1654615Ru c1654615Ru = C15S1.LIZ;
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        if (c1654615Ru.LIZJ != -1) {
            c1654615Ru.LIZIZ = Math.min(iIntValue, c1654615Ru.LIZIZ);
            c1654615Ru.LIZJ = Math.max(iIntValue, c1654615Ru.LIZJ);
        }
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        if (c1654615Ru.LIZJ != -1) {
            c1654615Ru.LIZIZ = Math.min(iIntValue2, c1654615Ru.LIZIZ);
            c1654615Ru.LIZJ = Math.max(iIntValue2, c1654615Ru.LIZJ);
        }
        int iFindFirstVisibleItemPosition = gridLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = gridLayoutManager.findLastVisibleItemPosition();
        ListIterator listIteratorLIZJ = LIZJ(iFindFirstVisibleItemPosition, linkedListT2);
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition || listIteratorLIZJ == null) {
            return;
        }
        while (listIteratorLIZJ.hasNext()) {
            C15SV<? extends 0Sfo> c15sv = (C15SV) listIteratorLIZJ.next();
            C15S9 c15s9 = this.LIZIZ;
            View viewFindViewByPosition = gridLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            c15s9.getClass();
            if (C15S9.LIZIZ(recyclerView, viewFindViewByPosition) && c15sv != null) {
                this.LIZIZ.getClass();
                if (C15S9.LIZJ(c15sv)) {
                    LIZ(c15sv);
                    if (z) {
                        if (!((ArrayList) this.LIZJ.LIZLLL).contains(Long.valueOf(c15sv.LJI())) && c15sv.LJJII() && ((c1645015Oc = c15sv.LJIJ) == null || !c1645015Oc.LIZJ)) {
                            this.LIZJ.LIZ(c15sv.LJIIJJI(), LJFF(c15sv.LJIILIIL(), c1646515OrK2), c15sv.LJFF());
                        }
                    }
                    if (!this.LIZJ.LIZ.containsKey(c15sv.LJIILIIL())) {
                        C1645015Oc c1645015Oc2 = c15sv.LJIJ;
                        long jLJFF = (c1645015Oc2 == null || c1645015Oc2.LIZIZ == 0) ? c15sv instanceof C15SL ? c15sv.LJFF() : 0L : c1645015Oc2 != null ? c1645015Oc2.LIZIZ : 0L;
                        Gift gift = c15sv.LIZIZ;
                        Gift gift2 = gift instanceof Gift ? gift : null;
                        C1655015Ry c1655015Ry = this.LIZJ;
                        String strLJIILIIL = c15sv.LJIILIIL();
                        long jLJI = c15sv instanceof C15SK ? 7777777L : c15sv.LJI();
                        int iLJFF = LJFF(c15sv.LJIILIIL(), c1646515OrK2);
                        0SfQ r0 = 0SfQ.LJIIJ;
                        String strLJIILIIL2 = 0SfR.LJIILIIL(gift2);
                        int i = (gift2 == null || (list = gift2.giftVerticalScenarios) == null || !list.contains(37)) ? 0 : 1;
                        boolean zLJJII = c15sv.LJJII();
                        C1645015Oc c1645015Oc3 = c15sv.LJIJ;
                        boolean z2 = c1645015Oc3 != null ? c1645015Oc3.LIZJ : false;
                        int iLJIIJJI = c15sv.LJIIJJI();
                        C1645015Oc c1645015Oc4 = c15sv.LJIJ;
                        C1654915Rx c1654915Rx = new C1654915Rx(strLJIILIIL, jLJI, iLJFF, strLJIILIIL2, i, new C15OQ(iLJIIJJI, c1645015Oc4 != null ? c1645015Oc4.LIZLLL : 0, 16, c1645015Oc4 != null ? c1645015Oc4.LIZIZ : 0L, null, zLJJII, z2), jLJFF, 0SfR.LJFF(gift2), c15sv.LJIJJ.length() > 0);
                        if (!c1655015Ry.LIZ.containsKey(strLJIILIIL)) {
                            c1655015Ry.LIZ.put(strLJIILIIL, c1654915Rx);
                        }
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
