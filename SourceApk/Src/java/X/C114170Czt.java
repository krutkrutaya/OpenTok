package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.Control;
import com.bytedance.touchpoint.api.model.InAppPush;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Czt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114170Czt extends 02zD implements Function1<Long, Unit> {
    public C114170Czt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Integer numValueOf;
        ((Number) obj).longValue();
        0BMA r0 = 0BMA.LL;
        0BMA.LJIIL();
        02zH r02 = 09uh.LJIJ;
        List<InAppPush> listLJI = 09ul.LIZ().LJI(6);
        0BMA.LJIIIIZZ(listLJI);
        if (listLJI != null) {
            for (InAppPush inAppPush : listLJI) {
                Control control = inAppPush.control;
                if (control != null && (numValueOf = Integer.valueOf(control.type)) != null) {
                    if (numValueOf.intValue() == 1) {
                        ((ArrayList) 0BMA.LLJJIJI).add(inAppPush);
                    } else if (numValueOf.intValue() == 2) {
                        ((ArrayList) 0BMA.LLJJIJIIJIL).add(inAppPush);
                    } else if (numValueOf.intValue() == 3) {
                        ((ArrayList) 0BMA.LLJJIJIL).add(inAppPush);
                    }
                }
            }
        }
        ArrayList arrayList = (ArrayList) 0BMA.LLJJIJIIJIL;
        if ((!arrayList.isEmpty()) && arrayList.size() > 1) {
            03S3.LJJ(new 1DYs(), arrayList);
        }
        0BMA.LL.getClass();
        ArrayList arrayList2 = (ArrayList) 0BMA.LLJJIJI;
        if (true ^ arrayList2.isEmpty()) {
            0BMA.LJIILL((InAppPush) ListProtector.get(arrayList2, 0));
        }
        return Unit.LIZ;
    }
}
