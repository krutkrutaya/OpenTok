package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169020hgF {
    public static 1TXk LIZ(String str, boolean z, Map map, int i, int i2, int i3, int i4, List list, long j) {
        if (i < 0 || i2 < 0 || i3 < 0 || i4 < 0 || j < 0) {
            return null;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                if (!Intrinsics.LJI(obj, "dm") && !Intrinsics.LJI(obj, "form")) {
                    return null;
                }
            }
        }
        try {
            return new 1TXk(str, z, Collections.unmodifiableMap(new LinkedHashMap(map)), i, i2, i3, i4, Collections.unmodifiableList(new ArrayList(list)), j);
        } catch (RuntimeException unused) {
            return null;
        }
    }
}
