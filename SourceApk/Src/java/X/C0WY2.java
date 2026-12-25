package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.0WY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WY2 extends 02zD implements Function1<0Bkk, Unit> {
    public C0WY2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0Bkk r5 = (0Bkk) obj;
        if (r5.LIZ) {
            Map mapLJII = 06aL.LIZ.LIZ(06aS.MULTI_MEDIA).LJII(C243320xCu.LLJLLL);
            Set setKeySet = mapLJII != null ? mapLJII.keySet() : null;
            int i = C0UNA.LIZ;
            C0UNA.LIZJ(new JSONArray((Collection) setKeySet), Integer.valueOf(setKeySet != null ? setKeySet.size() : 0), C243320xCu.LLJLLL);
        } else {
            int i2 = r5.LIZJ;
            if (i2 == 0) {
                i2 = -1;
            }
            int i3 = C0UNA.LIZ;
            C0UNA.LIZIZ(Integer.valueOf(i2), C243320xCu.LLJLLL, r5.LIZIZ);
        }
        return Unit.LIZ;
    }
}
