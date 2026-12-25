package X;

import com.bytedance.android.livesdk.limitation.dialog.GiftLimitDialog;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0TBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBS {
    public static long LIZ;
    public static long LIZIZ;
    public static WeakReference<03Bu> LIZJ;
    public static GiftLimitDialog LIZLLL;
    public static C0TBT LJ = C0TBT.Idle;

    public static void LIZ() {
        03Bu r0;
        LJ = C0TBT.Idle;
        LIZ = 0L;
        WeakReference<03Bu> weakReference = LIZJ;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.dispose();
    }

    public static String LIZIZ() {
        String strLIZIZ;
        String strLIZIZ2;
        long j = LIZ;
        if (j <= 0) {
            return "";
        }
        int i = (int) (j / 1000);
        int i2 = i / 60;
        int i3 = i % 60;
        if (i2 >= 10) {
            strLIZIZ = String.valueOf(i2);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('0');
            sbLIZ.append(i2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        if (i3 >= 10) {
            strLIZIZ2 = String.valueOf(i3);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('0');
            sbLIZ2.append(i3);
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" : ");
        sbLIZ3.append(strLIZIZ2);
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public static void LIZJ(C0TBT c0tbt, long j) {
        LIZ();
        LJ = c0tbt;
        LIZIZ = j;
        if (j <= 0) {
            return;
        }
        03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJLJJL((LIZIZ / 1000) + 1).LJJJLZIJ(15eP.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 15UH());
    }
}
