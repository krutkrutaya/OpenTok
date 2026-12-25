package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.0WY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WY1 extends 02zD implements Function1<0Bkk, Unit> {
    public C0WY1() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0Bkk r5 = (0Bkk) obj;
        if (r5.LIZ) {
            Map mapLJII = 06aL.LIZ.LIZ(06aS.MULTI_MEDIA).LJII("vod");
            Set setKeySet = mapLJII != null ? mapLJII.keySet() : null;
            int i = C0UNA.LIZ;
            C0UNA.LIZJ(new JSONArray((Collection) setKeySet), Integer.valueOf(setKeySet != null ? setKeySet.size() : 0), "vod");
        } else {
            int i2 = r5.LIZJ;
            if (i2 == 0) {
                i2 = -1;
            }
            int i3 = C0UNA.LIZ;
            C0UNA.LIZIZ(Integer.valueOf(i2), "vod", r5.LIZIZ);
        }
        return Unit.LIZ;
    }
}
