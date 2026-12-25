package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0XwO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwO {
    public static final Object LIZ(String str, List list, Function1 function1, Function1 function12) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            for (Object obj : list) {
                if (((Boolean) function12.invoke(obj)).booleanValue()) {
                    return obj;
                }
            }
        } else {
            for (Object obj2 : list) {
                if (Intrinsics.LJI(function1.invoke(obj2), str)) {
                    return obj2;
                }
            }
        }
        return null;
    }
}
