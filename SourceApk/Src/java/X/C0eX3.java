package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.bubble.record.BubbleRecord;
import com.ss.android.ugc.aweme.experiment.ExitRules;
import com.ss.android.ugc.aweme.experiment.TimeWindow;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0EX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EX3 implements 08Lr {
    public final 08CM LIZ;
    public final List<String> LIZIZ;
    public final ExitRules LIZJ;
    public final String LIZLLL;
    public final 08LQ LJ;
    public final int LJFF;
    public final 08MB LJI;
    public final 08MB LJII;

    public C0EX3(08CM r6, List list, ExitRules exitRules) {
        08MB r0;
        String str = exitRules.ruleId;
        08LQ r02 = 08LQ.EXIT;
        this.LIZ = r6;
        this.LIZIZ = list;
        this.LIZJ = exitRules;
        this.LIZLLL = str;
        this.LJ = r02;
        this.LJFF = 100;
        TimeWindow timeWindow = exitRules.timeWindow;
        if (timeWindow != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(exitRules.ruleId);
            sbLIZ.append('-');
            TimeWindow timeWindow2 = exitRules.timeWindow;
            sbLIZ.append(timeWindow2 != null ? timeWindow2.type : null);
            02y4.LIZIZ(sbLIZ);
            r0 = 08LR.LIZ(timeWindow);
        } else {
            r0 = null;
        }
        this.LJI = r0;
        TimeWindow timeWindow3 = exitRules.blockTimeWindow;
        if (timeWindow3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(exitRules.ruleId);
            sbLIZ2.append('-');
            TimeWindow timeWindow4 = exitRules.blockTimeWindow;
            sbLIZ2.append(timeWindow4 != null ? timeWindow4.type : null);
            02y4.LIZIZ(sbLIZ2);
            strLIZ = 08LR.LIZ(timeWindow3);
        }
        this.LJII = strLIZ;
    }

    public final 08LQ LIZ() {
        return this.LJ;
    }

    public final boolean LIZIZ(0IDy r10) {
        boolean z = false;
        if (!this.LIZIZ.contains(r10.LIZ)) {
            return false;
        }
        System.currentTimeMillis();
        long j = this.LIZ.LIZIZ(r10.LIZ).LIZIZ;
        if (j != 0) {
            if (System.currentTimeMillis() <= j) {
                z = true;
            } else {
                for (String str : this.LIZIZ) {
                    this.LIZ.LIZJ(0L, str);
                    this.LIZ.LIZIZ(str).LIZJ.clear();
                    Keva keva = 08E0.LIZ;
                    03FD r4 = 03FD.INSTANCE;
                    Keva keva2 = 08E0.LIZIZ;
                    04Ua.LIZ.getClass();
                    keva2.storeString(str, 04Ua.LJI(r4));
                }
            }
        }
        051O r0 = 05ed.LIZ;
        Objects.toString(this.LJ);
        System.currentTimeMillis();
        return z;
    }

    public final boolean LIZJ(0IDy r16) {
        Integer num;
        if (!this.LIZIZ.contains(r16.LIZ) || (num = this.LIZJ.showTimes) == null) {
            return false;
        }
        int iIntValue = num.intValue();
        08MB r9 = this.LJI;
        if (r9 == null) {
            return false;
        }
        List<String> list = this.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator<T> it = list.iterator();
        int i = 0;
        boolean z = false;
        while (it.hasNext()) {
            08df r8 = this.LIZ.LIZIZ((String) it.next());
            int iLJIIJ = 0304.LJIIJ(r8.LIZJ);
            while (true) {
                if (-1 < iLJIIJ) {
                    BubbleRecord bubbleRecord = (BubbleRecord) ListProtector.get(r8.LIZJ, iLJIIJ);
                    if (bubbleRecord.dismissTime > System.currentTimeMillis() || r9.LIZIZ(bubbleRecord.dismissTime)) {
                        if (bubbleRecord.status != 0) {
                            z = false;
                            break;
                        }
                        i++;
                        if (i >= iIntValue) {
                            z = true;
                            break;
                        }
                        iLJIIJ--;
                    }
                }
            }
        }
        051O r0 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" [");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append("] postShow continuousShowCount: ");
        sbLIZ.append(i);
        sbLIZ.append(", toExit: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            for (String str : this.LIZIZ) {
                08CM r3 = this.LIZ;
                08MB r2 = this.LJII;
                r3.LIZJ(r2 != null ? r2.LIZ(System.currentTimeMillis()) : 0L, str);
            }
        }
        return z;
    }

    public final boolean LIZLLL(String str) {
        if (!this.LIZIZ.contains(str) || this.LIZ.LIZIZ(str).LIZIZ == 0) {
            return false;
        }
        this.LIZ.LIZJ(0L, str);
        051O r0 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" revertExitOnConsume: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return true;
    }

    public final int getPriority() {
        return this.LJFF;
    }

    public final String getRuleId() {
        return this.LIZLLL;
    }
}
