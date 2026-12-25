package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0C95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C95 {
    public static float LIZ(List list, int i, 09cg r7) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(r2.getVisibility(i) * ((C0C92) it.next()).getHeight(r7)));
        }
        return 03SI.LLFFF(arrayList);
    }
}
