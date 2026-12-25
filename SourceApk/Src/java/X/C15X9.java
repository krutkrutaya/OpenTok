package X;

import com.bytedance.android.livesdk.guide.model.FirstRecharge1CoinInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import java.util.List;

/* renamed from: X.15X9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15X9 {
    public static final /* synthetic */ int LIZ = 0;

    public static FirstRecharge1CoinInfo LIZ() {
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        FirstRecharge1CoinInfo firstRecharge1CoinInfo;
        0PUw r0 = 0SA2.LIZ.pY1().LJ(102);
        if (r0 == null || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null || (taskInfoExtra = taskInfo.extra) == null || (firstRecharge1CoinInfo = taskInfoExtra.firstRecharge1CoinInfo) == null) {
            return null;
        }
        long j = firstRecharge1CoinInfo.expGroup;
        if (j == 1 || j == 2) {
            return firstRecharge1CoinInfo;
        }
        return null;
    }

    public static final boolean LIZIZ(int i, List list) {
        C15SV c15sv = (C15SV) 03SI.LJJLIIIJ(i, list);
        return c15sv != null && c15sv.LJIJI;
    }
}
