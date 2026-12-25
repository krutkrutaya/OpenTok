package X;

import X.C422409uU;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.09w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC432609w8<T extends C422409uU> implements InterfaceC425009uu {
    @Override // X.InterfaceC425009uu
    public final void LIZ(HashMap<Integer, TouchPoint> map, List<TouchPoint> list, boolean z) {
        try {
            ArrayList arrayList = new ArrayList();
            for (TouchPoint touchPoint : list) {
                if (touchPoint != null && touchPoint.touchPointId == LIZJ()) {
                    C422409uU c422409uU = (C422409uU) 0Dth.LIZ(touchPoint.data, LIZIZ());
                    if (c422409uU != null) {
                        c422409uU.LJFF = touchPoint.data;
                        c422409uU.LIZ = touchPoint.touchPointId;
                        c422409uU.LIZIZ = touchPoint.touchPointName;
                        int i = touchPoint.launchPlanId;
                        if (i == null) {
                            i = -1;
                        }
                        c422409uU.LIZJ = i;
                        String str = touchPoint.abVersions;
                        if (str == null) {
                            str = "";
                        }
                        c422409uU.LIZLLL = str;
                        c422409uU.LJ = touchPoint.customEventParams;
                        c422409uU.LJI = touchPoint.product;
                    }
                    arrayList.add(c422409uU);
                }
            }
            if (!arrayList.isEmpty()) {
                02zH<C423709uh> r0 = C423709uh.LJIJ;
                C424109ul.LIZ().LJIIIZ.put(Integer.valueOf(LIZJ()), arrayList);
                BaseTouchPointDataVM baseTouchPointDataVMLIZLLL = LIZLLL();
                if (baseTouchPointDataVMLIZLLL != null) {
                    baseTouchPointDataVMLIZLLL.La3();
                }
            }
        } catch (Exception unused) {
        }
    }

    public abstract Class<T> LIZIZ();

    public abstract int LIZJ();

    public abstract BaseTouchPointDataVM LIZLLL();
}
