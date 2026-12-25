package X;

import com.bytedance.android.livesdk.model.DateFrequencyModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166300hbr {
    public static final 02zH<0AFA<DateFrequencyModel>> LJIIJJI = 02zF.LIZJ(new C166330hbu());
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZLLL;
    public final Function0<Boolean> LJ;
    public int LJFF;
    public long LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public final long LIZJ = 30000;
    public final Map<EnumC166210hbi, Integer> LJI = new LinkedHashMap();
    public String LJIIJ = "";

    public C166300hbr(int i, int i2, int i3, C166470hc8 c166470hc8) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZLLL = i3;
        this.LJ = c166470hc8;
    }

    public static void LIZJ(0AFA r4) {
        DateFrequencyModel dateFrequencyModel = (DateFrequencyModel) r4.LIZIZ();
        if (dateFrequencyModel == null) {
            dateFrequencyModel = new DateFrequencyModel(0L, 0);
        }
        if (!09fP.LJII(dateFrequencyModel.timestamp)) {
            dateFrequencyModel.timestamp = System.currentTimeMillis();
            dateFrequencyModel.frequencyCount = 0;
        }
        dateFrequencyModel.frequencyCount++;
        r4.LJFF(dateFrequencyModel);
    }

    public final boolean LIZ(EnumC166210hbi enumC166210hbi, EnumC167230hdM enumC167230hdM) {
        DateFrequencyModel dateFrequencyModel = (DateFrequencyModel) InterfaceC32090HDk.W8.LIZIZ();
        int i = (dateFrequencyModel == null || !09fP.LJII(dateFrequencyModel.timestamp)) ? 0 : dateFrequencyModel.frequencyCount;
        Integer num = (Integer) ((LinkedHashMap) this.LJI).get(enumC166210hbi);
        int iIntValue = num != null ? num.intValue() : 0;
        if (((Boolean) this.LJ.invoke()).booleanValue()) {
            C167170hdG.LIZLLL("frequency.check", new Pair("sku", enumC166210hbi), new Pair("pass", Boolean.TRUE), new Pair("reason", "test_bypass"), new Pair("session", Integer.valueOf(this.LJFF)), new Pair("daily", Integer.valueOf(i)), new Pair("sku_count", Integer.valueOf(iIntValue)));
            return true;
        }
        if (this.LJIIIZ) {
            C167170hdG.LIZLLL("frequency.check", new Pair("sku", enumC166210hbi), new Pair("pass", Boolean.FALSE), new Pair("reason", "converted_in_session"), new Pair("session", Integer.valueOf(this.LJFF)), new Pair("daily", Integer.valueOf(i)), new Pair("sku_count", Integer.valueOf(iIntValue)));
            return false;
        }
        if (this.LJFF >= this.LIZ) {
            C167170hdG.LIZLLL("frequency.check", new Pair("sku", enumC166210hbi), new Pair("pass", Boolean.FALSE), new Pair("reason", "session_limit"), new Pair("session", Integer.valueOf(this.LJFF)), new Pair("max_session", Integer.valueOf(this.LIZ)), new Pair("daily", Integer.valueOf(i)), new Pair("sku_count", Integer.valueOf(iIntValue)));
            return false;
        }
        if (i >= this.LIZIZ) {
            C167170hdG.LIZLLL("frequency.check", new Pair("sku", enumC166210hbi), new Pair("pass", Boolean.FALSE), new Pair("reason", "daily_limit"), new Pair("session", Integer.valueOf(this.LJFF)), new Pair("daily", Integer.valueOf(i)), new Pair("max_daily", Integer.valueOf(this.LIZIZ)), new Pair("sku_count", Integer.valueOf(iIntValue)));
            return false;
        }
        if (enumC167230hdM == EnumC167230hdM.INTERACTION || enumC167230hdM == EnumC167230hdM.BOTH) {
            02zH<0AFA<DateFrequencyModel>> r13 = LJIIJJI;
            DateFrequencyModel dateFrequencyModel2 = (DateFrequencyModel) ((0AFA) r13.getValue()).LIZIZ();
            if (((dateFrequencyModel2 == null || !09fP.LJII(dateFrequencyModel2.timestamp)) ? 0 : dateFrequencyModel2.frequencyCount) >= this.LIZLLL) {
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("sku", enumC166210hbi);
                pairArr[1] = new Pair("pass", Boolean.FALSE);
                pairArr[2] = new Pair("reason", "daily_interaction_limit");
                DateFrequencyModel dateFrequencyModel3 = (DateFrequencyModel) ((0AFA) r13.getValue()).LIZIZ();
                pairArr[3] = new Pair("daily_interaction", Integer.valueOf((dateFrequencyModel3 == null || !09fP.LJII(dateFrequencyModel3.timestamp)) ? 0 : dateFrequencyModel3.frequencyCount));
                pairArr[4] = new Pair("max_daily_interaction", Integer.valueOf(this.LIZLLL));
                C167170hdG.LIZLLL("frequency.check", pairArr);
                return false;
            }
        }
        C167170hdG.LIZLLL("frequency.check", new Pair("sku", enumC166210hbi), new Pair("pass", Boolean.TRUE), new Pair("session", Integer.valueOf(this.LJFF)), new Pair("daily", Integer.valueOf(i)), new Pair("sku_count", Integer.valueOf(iIntValue)));
        return true;
    }

    public final long LIZIZ() {
        if (!((Boolean) this.LJ.invoke()).booleanValue() && this.LJII != 0) {
            long jCurrentTimeMillis = this.LIZJ - (System.currentTimeMillis() - this.LJII);
            if (jCurrentTimeMillis >= 0) {
                return jCurrentTimeMillis;
            }
        }
        return 0L;
    }
}
