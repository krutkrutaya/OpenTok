package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.LsFrequency;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.11pQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1359411pQ {
    public final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(791));

    public static String LJFF(String str, String str2) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count_");
        sbLIZ.append(LJI());
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract LsFrequency LIZIZ();

    public final Keva LIZJ() {
        return (Keva) this.LIZ.getValue();
    }

    public final int LIZLLL(String str) {
        return LIZJ().getInt(LJFF(LIZ(), str), 0);
    }

    public final boolean LJ(String str) {
        Integer num;
        LsFrequency lsFrequencyLIZIZ = LIZIZ();
        if (lsFrequencyLIZIZ == null || (num = lsFrequencyLIZIZ.frequencyDay) == null) {
            return false;
        }
        int iIntValue = num.intValue();
        Integer num2 = lsFrequencyLIZIZ.frequencyTimes;
        if (num2 == null) {
            return false;
        }
        int iIntValue2 = num2.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ts_");
        sbLIZ.append(LJI());
        return System.currentTimeMillis() - LIZJ().getLong(LJFF(02y4.LIZIZ(sbLIZ), str), 0L) <= ((long) (((iIntValue * 24) * 60) * 60)) * 1000 && LIZLLL(str) >= iIntValue2;
    }

    public abstract String LJI();

    public final void LJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ts_");
        sbLIZ.append(LJI());
        LIZJ().storeLong(LJFF(02y4.LIZIZ(sbLIZ), str), System.currentTimeMillis());
        String strLJFF = LJFF(LIZ(), str);
        int i = LIZJ().getInt(strLJFF, 0);
        if (i > 0) {
            LIZJ().storeInt(strLJFF, i - 1);
        }
    }

    public final void LJIIIIZZ(String str) {
        Integer num;
        LsFrequency lsFrequencyLIZIZ = LIZIZ();
        if (lsFrequencyLIZIZ == null || (num = lsFrequencyLIZIZ.frequencyDay) == null) {
            return;
        }
        int iIntValue = num.intValue();
        Integer num2 = lsFrequencyLIZIZ.frequencyTimes;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ts_");
            sbLIZ.append(LJI());
            if (System.currentTimeMillis() - LIZJ().getLong(LJFF(02y4.LIZIZ(sbLIZ), str), 0L) <= iIntValue * 24 * 60 * 60 * 1000) {
                if (LIZLLL(str) < iIntValue2) {
                    LIZJ().storeInt(LJFF(LIZ(), str), LIZLLL(str) + 1);
                }
            } else {
                LIZJ().storeInt(LJFF(LIZ(), str), 1);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ts_");
                sbLIZ2.append(LJI());
                LIZJ().storeLong(LJFF(02y4.LIZIZ(sbLIZ2), str), System.currentTimeMillis());
            }
        }
    }
}
