package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.io.Closeable;
import java.util.ArrayList;

/* renamed from: X.1QVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC250261QVm implements Closeable {
    public int LL;
    public final int[] LLJJIJI = new int[32];
    public final String[] LLJJIJIIJIL = new String[32];
    public final int[] LLJJIJIL = new int[32];
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public abstract void LIZ();

    public abstract void LIZIZ();

    public abstract void LIZLLL();

    public abstract void LJ();

    public final String LJI() {
        return 0oTr.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL);
    }

    public abstract boolean LJII();

    public abstract boolean LJIILIIL();

    public abstract double LJJIFFI();

    public abstract int LJJIIZ();

    public abstract String LJJIIZI();

    public abstract void LJJIJ();

    public abstract String LJJIJIL();

    public abstract EnumC250271QVn LJJIJL();

    public final void LJJIZ(int i) {
        int i2 = this.LL;
        int[] iArr = this.LLJJIJI;
        if (i2 != iArr.length) {
            this.LL = i2 + 1;
            iArr[i2] = i;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Nesting too deep at ");
            sbLIZ.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ));
        }
    }

    public final Object LJJJJZ() {
        switch (C250281QVo.LIZ[LJJIJL().ordinal()]) {
            case 1:
                ArrayList arrayList = new ArrayList();
                LIZ();
                while (LJII()) {
                    arrayList.add(LJJJJZ());
                }
                LIZLLL();
                return arrayList;
            case 2:
                1apc r1 = new 1apc();
                LIZIZ();
                while (LJII()) {
                    String strLJJIIZI = LJJIIZI();
                    Object objLJJJJZ = LJJJJZ();
                    Object objPut = r1.put(strLJJIIZI, objLJJJJZ);
                    if (objPut != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Map key '");
                        sbLIZ.append(strLJJIIZI);
                        sbLIZ.append("' has multiple values at path ");
                        sbLIZ.append(LJI());
                        sbLIZ.append(": ");
                        sbLIZ.append(objPut);
                        sbLIZ.append(" and ");
                        sbLIZ.append(objLJJJJZ);
                        throw new C250291QVp(02y4.LIZIZ(sbLIZ));
                    }
                }
                LJ();
                return r1;
            case 3:
                return LJJIJIL();
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return Double.valueOf(LJJIFFI());
            case 5:
                return Boolean.valueOf(LJIILIIL());
            case 6:
                LJJIJ();
                return null;
            default:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Expected a value but was ");
                sbLIZ2.append(LJJIJL());
                sbLIZ2.append(" at path ");
                sbLIZ2.append(LJI());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public abstract int LJJL(0Qzc r1);

    public abstract void LJJLIIIIJ();

    public final void LJJLIIIJ(String str) throws C250301QVq {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" at path ");
        sbLIZ.append(LJI());
        throw new C250301QVq(02y4.LIZIZ(sbLIZ));
    }
}
