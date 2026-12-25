package X;

import java.util.List;

/* renamed from: X.0Z8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8D {
    public static final List LIZ(int i, int i2, List list) {
        List listSubList = null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        try {
            int size = list.size();
            03KK r2 = new 03KK();
            r2.element = 03K8.LJFF(i, 0, size);
            int iLJFF = 03K8.LJFF(i2, 0, size);
            int i3 = r2.element;
            if (i3 > iLJFF) {
                if (iLJFF <= size) {
                    size = iLJFF;
                }
                r2.element = size;
                iLJFF = i3;
            }
            int i4 = r2.element;
            if (i4 >= iLJFF) {
                return null;
            }
            listSubList = list.subList(i4, iLJFF);
            return listSubList;
        } catch (Throwable th) {
            List list2 = new 030F(th);
            030D.constructor-impl(list2);
            if (!030D.isFailure-impl(list2)) {
                listSubList = list2;
            }
            return listSubList;
        }
    }
}
