package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.0K6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6Y {
    public static List<SimBitRate> LIZ(List<SimBitRate> list, SimVideoUrlModel simVideoUrlModel, 06pR r8) {
        ArrayList arrayList = new ArrayList();
        if (list == null) {
            return arrayList;
        }
        HashSet hashSet = new HashSet();
        for (SimBitRate simBitRate : list) {
            if (simBitRate != null) {
                06Rd r1 = 0CNe.LIZIZ(simBitRate.getQualityType(), simBitRate.getPlayAddr() == null ? simVideoUrlModel == null ? 0 : simVideoUrlModel.getWidth() : simBitRate.getPlayAddr().getWidth(), simBitRate.getGearName());
                if (r1 == null) {
                    r8.getClass();
                } else if (r8.LIZIZ.contains(r1)) {
                }
                if (hashSet.add(r1)) {
                    arrayList.add(simBitRate);
                }
            }
        }
        return arrayList;
    }
}
