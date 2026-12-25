package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyTrigger;

/* renamed from: X.0Rvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170300Rvw extends 02zD implements Function0<List<? extends String>> {
    public C170300Rvw() {
        super(0);
    }

    public final Object invoke() {
        List list;
        0H5h.LIZ.getClass();
        StrategyData strategyDataLIZ = 0H5h.LIZ(10, (0HFd) null, true, true, false);
        if (strategyDataLIZ == null || (list = strategyDataLIZ.trigger) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((StrategyTrigger) obj).cepRuleName, "epi_scene_config")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((StrategyTrigger) it.next()).cepExpression);
        }
        return arrayList2;
    }
}
