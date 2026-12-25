package X;

import android.util.LongSparseArray;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.collections.IndexedValue;

/* renamed from: X.15S5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15S5 {
    public static final /* synthetic */ int LJIIJJI = 0;
    public int LJI;
    public int LJII;
    public int LIZ = -1;
    public int LIZIZ = -1;
    public final LongSparseArray<Long> LIZJ = new LongSparseArray<>();
    public final LongSparseArray<Long> LIZLLL = new LongSparseArray<>();
    public final LongSparseArray<Integer> LJ = new LongSparseArray<>();
    public final LinkedList<C15SV<? extends 0Sfo>> LJFF = new LinkedList<>();
    public final LinkedList<Long> LJIIIIZZ = new LinkedList<>();
    public final LinkedList<Long> LJIIIZ = new LinkedList<>();
    public boolean LJIIJ = true;

    public final int LIZ() {
        Iterator<Long> it2 = this.LJIIIIZZ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            long jLongValue = it2.next().longValue();
            if (this.LIZJ.get(jLongValue) != null || this.LJIIIZ.contains(Long.valueOf(jLongValue))) {
                i++;
            }
        }
        return i;
    }

    public final int LIZIZ() {
        Iterator<Long> it2 = this.LJIIIIZZ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Integer num = this.LJ.get(it2.next().longValue());
            if (num != null && num.intValue() == 0) {
                i++;
            }
        }
        return i;
    }

    public final void LIZJ() {
        if (LIZIZ() == 0) {
            return;
        }
        0H0z r6 = 0H0y.LIZ("gift_panel_gift_icon_load");
        r6.LJJIIZ(Integer.valueOf(0TBV.LIZ.LJFF), "tab_id");
        Iterator<Long> it2 = this.LJIIIIZZ.iterator();
        long j = 0;
        while (it2.hasNext()) {
            long jLongValue = it2.next().longValue();
            long jLongValue2 = this.LIZJ.get(jLongValue).longValue() - this.LIZLLL.get(jLongValue).longValue();
            if (jLongValue2 > j) {
                j = jLongValue2;
            }
        }
        r6.LJJIIZ(Long.valueOf(j), "gift_icon_load_duration_ms");
        r6.LJJIIZ(Integer.valueOf(GiftManager.Companion.LIZ().getTabLocation(0TBV.LIZ.LJFF)), "page_position");
        r6.LJJIIZ(Integer.valueOf(this.LJII), "gift_cnt");
        r6.LJJIIZ(Integer.valueOf(LIZIZ()), "no_cache_gift_cnt");
        Iterator<Long> it3 = this.LJIIIIZZ.iterator();
        int i = 0;
        while (it3.hasNext()) {
            if (this.LJIIIZ.contains(Long.valueOf(it3.next().longValue()))) {
                i++;
            }
        }
        r6.LJJIIZ(Integer.valueOf(i), "no_cache_gift_fail_cnt");
        int iLIZIZ = LIZIZ();
        Iterator<Long> it4 = this.LJIIIIZZ.iterator();
        long jLongValue3 = 0;
        while (it4.hasNext()) {
            long jLongValue4 = it4.next().longValue();
            Integer num = this.LJ.get(jLongValue4);
            if (num != null && num.intValue() == 0) {
                jLongValue3 += this.LIZJ.get(jLongValue4).longValue() - this.LIZLLL.get(jLongValue4).longValue();
            }
        }
        r6.LJJIIZ(Long.valueOf(iLIZIZ != 0 ? jLongValue3 / iLIZIZ : 0L), "no_cache_gift_load_duration_ms_avg");
        r6.LJJIIZ("1", "is_swipe");
        r6.LJJIFFI();
        r6.LIZ();
        Iterator<Long> it5 = this.LJIIIIZZ.iterator();
        while (it5.hasNext()) {
            this.LJ.put(it5.next().longValue(), 1);
        }
    }

    public final void LIZLLL(long j) {
        this.LIZJ.put(j, Long.valueOf(C21500Mqc.LIZ()));
        if (this.LJIIIIZZ.contains(Long.valueOf(j))) {
            this.LJI++;
        }
        if (this.LJI == this.LJII && this.LJIIJ) {
            this.LJIIJ = false;
            LIZJ();
        }
    }

    public final void LJ(long j) {
        this.LIZJ.put(j, Long.valueOf(C21500Mqc.LIZ()));
        if (this.LJIIIIZZ.contains(Long.valueOf(j))) {
            this.LJI++;
        }
        this.LJIIIZ.add(Long.valueOf(j));
        if (this.LJI == this.LJII && this.LJIIJ) {
            this.LJIIJ = false;
            LIZJ();
        }
    }

    public final void LJFF(long j) {
        this.LIZLLL.put(j, Long.valueOf(C21500Mqc.LIZ()));
    }

    public final void LJI(int i) {
        if (this.LIZIZ == i) {
            return;
        }
        this.LIZIZ = i;
        this.LJII = i == (((this.LJFF.size() - 1) / 8) + 1) - 1 ? this.LJFF.size() - (((this.LJFF.size() - 1) / 8) * 8) : 8;
        this.LJIIIIZZ.clear();
        0BaQ it2 = 03SI.LLILL(this.LJFF).iterator();
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            int i2 = indexedValue.LIZ;
            if (i2 >= i * 8 && i2 < Math.min((i + 1) * 8, this.LJFF.size())) {
                LinkedList<Long> linkedList = this.LJIIIIZZ;
                C15SV c15sv = (C15SV) indexedValue.LIZIZ;
                linkedList.add(Long.valueOf(c15sv != null ? c15sv.LJI() : 0L));
            }
        }
        int iLIZ = LIZ();
        this.LJI = iLIZ;
        this.LJIIJ = true;
        if (iLIZ == this.LJII) {
            this.LJIIJ = false;
            try {
                LIZJ();
            } catch (Exception unused) {
            }
        }
    }

    public final void LJII(int i, LinkedList<C15SV<? extends 0Sfo>> linkedList) {
        if (this.LIZ == i) {
            return;
        }
        this.LIZIZ = -1;
        this.LJIIJ = true;
        this.LIZ = i;
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LIZJ.clear();
        this.LJFF.clear();
        this.LJFF.addAll(linkedList);
    }
}
