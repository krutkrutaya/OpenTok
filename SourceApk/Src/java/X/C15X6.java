package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15X6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15X6 {
    public static final List<C1884616Zu> LIZ(long j, ImageModel imageModel, int i, String str, List<Long> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            arrayList.add(new C1884616Zu(j, imageModel, (int) jLongValue, str, jLongValue * i));
        }
        return arrayList;
    }
}
