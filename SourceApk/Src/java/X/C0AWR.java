package X;

import com.bytedance.touchpoint.api.model.CommonFeedButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0AWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWR {
    public static final Set<String> LIZ = new LinkedHashSet();
    public static final Set<String> LIZIZ = new LinkedHashSet();

    public static CommonFeedButton LIZ(String str) {
        List listLLD;
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        List listLJI = C424109ul.LIZ().LJI(95);
        Object obj = null;
        if (listLJI == null || (listLLD = 03SI.LLD(new 0OBe(), listLJI)) == null) {
            return null;
        }
        Iterator it2 = listLLD.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            List list = ((CommonFeedButton) next).videoIds;
            if (list != null && list.contains(str)) {
                obj = next;
                break;
            }
        }
        return (CommonFeedButton) obj;
    }
}
