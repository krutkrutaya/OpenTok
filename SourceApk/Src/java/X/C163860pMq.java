package X;

import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0pMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163860pMq implements C0pQ7 {
    public static final /* synthetic */ int LLJJIJI = 0;
    public InterfaceC163870pMr LL = new InterfaceC163870pMr() { // from class: X.0dtL
        public int LIZ;
        public long LIZIZ;
        public final HashSet<Integer> LIZJ = new HashSet<>();
        public final Map<Integer, Integer> LIZLLL = new LinkedHashMap();
        public final Map<Integer, C111000dtM> LJ = new LinkedHashMap();
        public final Map<Integer, C111000dtM> LJFF = new LinkedHashMap();
        public volatile long LJI;

        @Override // X.InterfaceC163870pMr
        public final void LIZ(Handler handler) {
        }

        @Override // X.InterfaceC163870pMr
        public final void LIZIZ(long j, int i, Map map) {
            if (i <= 0) {
                return;
            }
            this.LIZIZ = j;
            this.LIZ = i;
            this.LIZJ.clear();
            if (map == null) {
                return;
            }
            for (Map.Entry entry : map.entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                int iIntValue2 = ((Number) entry.getValue()).intValue();
                if (iIntValue >= 1 && iIntValue <= 12 && iIntValue2 >= 1 && iIntValue2 <= 12) {
                    this.LIZJ.add(Integer.valueOf(iIntValue));
                    this.LIZJ.add(Integer.valueOf(iIntValue2));
                    this.LIZLLL.put(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
                    if (!this.LJ.containsKey(Integer.valueOf(iIntValue))) {
                        this.LJ.put(Integer.valueOf(iIntValue), new C111000dtM(this.LIZ, this.LIZIZ));
                        this.LJFF.put(Integer.valueOf(iIntValue), new C111000dtM(this.LIZ, this.LIZIZ));
                    }
                    if (!this.LJ.containsKey(Integer.valueOf(iIntValue2))) {
                        this.LJ.put(Integer.valueOf(iIntValue2), new C111000dtM(this.LIZ, this.LIZIZ));
                        this.LJFF.put(Integer.valueOf(iIntValue2), new C111000dtM(this.LIZ, this.LIZIZ));
                    }
                }
            }
        }

        @Override // X.InterfaceC163870pMr
        public final void LIZJ(int i, long j, long j2) {
            if (j > this.LJI) {
                this.LJI = j;
            }
            if (this.LIZJ.contains(Integer.valueOf(i))) {
                C111000dtM c111000dtM = (C111000dtM) ((LinkedHashMap) this.LJ).get(Integer.valueOf(i));
                if (c111000dtM == null) {
                    return;
                }
                synchronized (c111000dtM) {
                    c111000dtM.LIZ(j, j2, true);
                }
            }
        }

        @Override // X.InterfaceC163870pMr
        public final synchronized String LIZLLL() {
            Integer[] numArr;
            Iterator<Integer> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                LJI(it2.next().intValue());
            }
            numArr = new Integer[11];
            for (int i = 0; i < 11; i++) {
                numArr[i] = -1;
            }
            Iterator<Integer> it3 = this.LIZJ.iterator();
            while (it3.hasNext()) {
                Integer next = it3.next();
                Integer num = (Integer) ((LinkedHashMap) this.LIZLLL).get(next);
                if (num != null) {
                    int iLJFF = LJFF(next.intValue(), num.intValue());
                    int iIntValue = next.intValue() - 2;
                    if (iIntValue >= 0 && iIntValue < 11) {
                        numArr[iIntValue] = Integer.valueOf(iLJFF);
                    }
                }
            }
            return Arrays.toString(numArr);
        }

        @Override // X.InterfaceC163870pMr
        public final synchronized int LJ(int i) {
            if (!this.LIZJ.contains(Integer.valueOf(i))) {
                return -1;
            }
            Integer num = (Integer) ((LinkedHashMap) this.LIZLLL).get(Integer.valueOf(i));
            if (num == null) {
                return -1;
            }
            int iIntValue = num.intValue();
            LJI(i);
            LJI(iIntValue);
            return LJFF(i, iIntValue);
        }

        public final int LJFF(int i, int i2) {
            C111000dtM c111000dtM = (C111000dtM) ((LinkedHashMap) this.LJFF).get(Integer.valueOf(i));
            if (c111000dtM == null) {
                return -1;
            }
            c111000dtM.LIZJ(this.LJI);
            C111000dtM c111000dtM2 = (C111000dtM) ((LinkedHashMap) this.LJFF).get(Integer.valueOf(i2));
            if (c111000dtM2 == null) {
                return -1;
            }
            c111000dtM2.LIZJ(this.LJI);
            int size = ((ArrayList) c111000dtM.LIZJ).size();
            long j = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                long jLongValue = ((Number) ListProtector.get(c111000dtM.LIZJ, i4)).longValue();
                long jLongValue2 = ((Number) ListProtector.get(c111000dtM.LIZLLL, i4)).longValue();
                Long l = (Long) ((LinkedHashMap) c111000dtM2.LJ).get(Long.valueOf(jLongValue));
                long jLongValue3 = l != null ? l.longValue() : 0L;
                if (jLongValue3 <= jLongValue2 && jLongValue3 != 0 && jLongValue2 != 0) {
                    j += jLongValue2 - jLongValue3;
                    i3++;
                }
            }
            if (i3 > 0) {
                return (int) (j / i3);
            }
            return -1;
        }

        public final void LJI(int i) {
            C111000dtM c111000dtM = (C111000dtM) ((LinkedHashMap) this.LJ).get(Integer.valueOf(i));
            if (c111000dtM == null) {
                return;
            }
            C111000dtM c111000dtM2 = (C111000dtM) ((LinkedHashMap) this.LJFF).get(Integer.valueOf(i));
            if (c111000dtM2 == null) {
                return;
            }
            synchronized (c111000dtM) {
                int size = ((ArrayList) c111000dtM.LIZJ).size();
                for (int i2 = 0; i2 < size; i2++) {
                    c111000dtM2.LIZ(((Number) ListProtector.get(c111000dtM.LIZJ, i2)).longValue(), ((Number) ListProtector.get(c111000dtM.LIZLLL, i2)).longValue(), false);
                }
                ((ArrayList) c111000dtM.LIZJ).clear();
                ((ArrayList) c111000dtM.LIZLLL).clear();
                ((LinkedHashMap) c111000dtM.LJ).clear();
            }
        }

        @Override // X.InterfaceC163870pMr
        public final void release() {
        }
    };

    public final int LIZ(int i) {
        InterfaceC163870pMr interfaceC163870pMr = this.LL;
        if (interfaceC163870pMr != null) {
            return interfaceC163870pMr.LJ(i);
        }
        return -1;
    }

    @Override // X.C0pQ7
    public final void onRelease() {
        InterfaceC163870pMr interfaceC163870pMr = this.LL;
        if (interfaceC163870pMr != null) {
            interfaceC163870pMr.release();
        }
        this.LL = null;
    }
}
