package X;

import android.content.res.TypedArray;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1797, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1797 {
    public static long LIZ(long j, String str, Map map) {
        if (map == null) {
            return 0L;
        }
        long jNanoTime = System.nanoTime();
        map.put(str, Long.valueOf((jNanoTime - j) / 1000));
        return jNanoTime;
    }

    public static void LIZIZ(TypedArray typedArray, int i, Function1 function1) {
        if (typedArray.hasValue(i)) {
            function1.invoke(Integer.valueOf(i));
        }
    }
}
