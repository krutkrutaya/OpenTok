package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112940a7i {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    public static final void LIZ(String str, Map map, Map map2, Map map3) {
        map.put(str, 1);
        03FD<String> r0 = (List) map2.get(str);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (String str2 : r0) {
            Integer num = (Integer) ((LinkedHashMap) map).get(str2);
            if (num != null) {
                if (num.intValue() == 0) {
                    map3.put(str2, str);
                    LIZ(str2, map, map2, map3);
                } else {
                    if (num.intValue() == 1) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(str2);
                        while (true) {
                            arrayList.add(str);
                            str = ((LinkedHashMap) map3).get(str);
                            if (str != 0) {
                                if (Intrinsics.LJI((Object) str, str2)) {
                                    arrayList.add(str);
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                        0Ayi r3 = new 0Ayi(arrayList);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Cycle detected: ");
                        sbLIZ.append(03SI.LJJLIIIJLJLI(r3, " -> ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        throw new IllegalArgumentException(strLIZIZ) { // from class: X.0a7j
                        };
                    }
                    num.intValue();
                }
            }
        }
        map.put(str, 2);
    }
}
