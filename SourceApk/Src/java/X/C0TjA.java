package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0TJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TJA {
    public static /* synthetic */ List LIZ(Object obj) {
        ArrayList arrayList = new ArrayList(1);
        Object obj2 = new Object[]{obj}[0];
        Objects.requireNonNull(obj2);
        arrayList.add(obj2);
        return Collections.unmodifiableList(arrayList);
    }
}
