package X;

import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.ConfigTransToRequest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148041CuN {
    public static final PageFinder LIZ(Context context) {
        Unit unit;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!0Noj.LIZ()) {
            return PageFinder.via(context);
        }
        05Xy r1 = 0JpW.LIZLLL(context);
        if (r1 == null) {
            unit = null;
        } else {
            if (r1 instanceof 05Xy) {
                return PageFinder.via(r1.LIZLLL);
            }
            if (r1 instanceof 04d6) {
                return PageFinder.via(((04d6) r1).LIZLLL);
            }
            unit = Unit.LIZ;
        }
        030D.constructor-impl(unit);
        return PageFinder.via(context);
    }

    public static final Map LIZIZ(List list, Map map) {
        Object next;
        String str;
        if (map == null || map.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((ConfigTransToRequest) next).keyInPageParams, key)) {
                        break;
                    }
                }
                ConfigTransToRequest configTransToRequest = (ConfigTransToRequest) next;
                if (configTransToRequest != null && (str = configTransToRequest.keyToRequest) != null) {
                    linkedHashMap.put(str, value);
                }
            }
        }
        return linkedHashMap;
    }
}
