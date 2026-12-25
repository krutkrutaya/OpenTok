package X;

import X.C422409uU;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.09uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC425109uv<T extends C422409uU> implements InterfaceC425009uu {
    @Override // X.InterfaceC425009uu
    public final void LIZ(HashMap<Integer, TouchPoint> map, List<TouchPoint> list, boolean z) {
        BaseTouchPointDataVM baseTouchPointDataVMLIZLLL;
        try {
            if (this instanceof C431109vt) {
                LJFF(list);
                return;
            }
            TouchPoint touchPoint = map.get(Integer.valueOf(LIZJ()));
            if (touchPoint == null) {
                if (!LJ() || (baseTouchPointDataVMLIZLLL = LIZLLL()) == null) {
                    return;
                }
                baseTouchPointDataVMLIZLLL.La3();
                return;
            }
            C422409uU c422409uULJI = LJI(touchPoint);
            02zH<C423709uh> r0 = C423709uh.LJIJ;
            C424109ul.LIZ().LJIIIIZZ.put(Integer.valueOf(touchPoint.touchPointId), c422409uULJI);
            BaseTouchPointDataVM baseTouchPointDataVMLIZLLL2 = LIZLLL();
            if (baseTouchPointDataVMLIZLLL2 != null) {
                baseTouchPointDataVMLIZLLL2.La3();
            }
            0FXi.LIZ(c422409uULJI);
        } catch (Exception unused) {
        }
    }

    public abstract Class<T> LIZIZ();

    public abstract int LIZJ();

    public abstract BaseTouchPointDataVM LIZLLL();

    public boolean LJ() {
        return this instanceof C430109vj;
    }

    public final void LJFF(List<TouchPoint> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TouchPoint touchPoint = (TouchPoint) obj;
            if (touchPoint != null && touchPoint.touchPointId == LIZJ()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            if (LJ()) {
                02zH<C423709uh> r0 = C423709uh.LJIJ;
                C423709uh c423709uhLIZ = C424109ul.LIZ();
                c423709uhLIZ.LJIIIZ.put(Integer.valueOf(LIZJ()), null);
                BaseTouchPointDataVM baseTouchPointDataVMLIZLLL = LIZLLL();
                if (baseTouchPointDataVMLIZLLL != null) {
                    baseTouchPointDataVMLIZLLL.La3();
                    return;
                }
                return;
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TouchPoint touchPoint2 = (TouchPoint) it2.next();
            if (touchPoint2 != null) {
                C422409uU c422409uULJI = LJI(touchPoint2);
                if (c422409uULJI != null) {
                    arrayList2.add(c422409uULJI);
                }
                0FXi.LIZ(c422409uULJI);
            }
        }
        02zH<C423709uh> r02 = C423709uh.LJIJ;
        C423709uh c423709uhLIZ2 = C424109ul.LIZ();
        c423709uhLIZ2.LJIIIZ.put(Integer.valueOf(LIZJ()), arrayList2);
        BaseTouchPointDataVM baseTouchPointDataVMLIZLLL2 = LIZLLL();
        if (baseTouchPointDataVMLIZLLL2 != null) {
            baseTouchPointDataVMLIZLLL2.La3();
        }
    }

    public final T LJI(TouchPoint touchPoint) {
        T t = (T) 0Dth.LIZ(touchPoint.data, LIZIZ());
        if (t != null) {
            t.LJFF = touchPoint.data;
            t.LIZ = touchPoint.touchPointId;
            t.LIZIZ = touchPoint.touchPointName;
            int i = touchPoint.launchPlanId;
            if (i == null) {
                i = -1;
            }
            t.LIZJ = i;
            String str = touchPoint.abVersions;
            if (str == null) {
                str = "";
            }
            t.LIZLLL = str;
            t.LJ = touchPoint.customEventParams;
            t.LJI = touchPoint.product;
        }
        return t;
    }
}
