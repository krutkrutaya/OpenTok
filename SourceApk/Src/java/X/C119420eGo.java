package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0eGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119420eGo {
    public static final int LIZ(List<Integer> list) {
        Integer num;
        Integer next;
        if (list.isEmpty()) {
            return 1;
        }
        Iterator<Integer> it2 = list.iterator();
        while (true) {
            num = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.intValue() == 8) {
                break;
            }
        }
        Integer num2 = next;
        if (num2 != null) {
            num2.intValue();
            return 8;
        }
        for (Integer num3 : list) {
            int iIntValue = num3.intValue();
            if (iIntValue == 2 || iIntValue == 32 || iIntValue == 1) {
                num = num3;
                break;
            }
        }
        Integer num4 = num;
        if (num4 == null) {
            return 16;
        }
        num4.intValue();
        return 2;
    }
}
