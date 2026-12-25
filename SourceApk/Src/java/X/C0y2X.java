package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Y2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y2X {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(int i, int i2, int i3) {
        if (i2 > 0) {
            return i2;
        }
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(i), Integer.valueOf(i3)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((Number) obj).intValue() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return 0;
        }
        return ((Number) Collections.min(arrayList)).intValue();
    }
}
