package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0Y1H implements Function1 {
    public final /* synthetic */ LiveRoomFragment LL;

    public final Object invoke(Object obj) {
        Long l = (Long) obj;
        0Rxx r0 = this.LL.LLLL;
        int i = 0;
        if (r0 == null) {
            return 0;
        }
        long jLongValue = l.longValue();
        Map map = r0.LIZ;
        if (!map.isEmpty()) {
            Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((Number) ((Map.Entry) it2.next()).getValue()).longValue() > jLongValue) {
                    i++;
                }
            }
        }
        return Integer.valueOf(i);
    }
}
