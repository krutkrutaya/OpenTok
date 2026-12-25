package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0TJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TJB {
    public static /* synthetic */ List LIZ(Object obj, Object obj2) {
        int i = 0;
        Object[] objArr = {obj, obj2};
        ArrayList arrayList = new ArrayList(2);
        do {
            Object obj3 = objArr[i];
            Objects.requireNonNull(obj3);
            arrayList.add(obj3);
            i++;
        } while (i < 2);
        return Collections.unmodifiableList(arrayList);
    }
}
