package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC349709Vx<KEY, STORE_TYPE> {
    public final Function1<KEY, STORE_TYPE> LIZ;
    public final Function1<STORE_TYPE, KEY> LIZIZ;
    public final Map<Class<? extends KEY>, STORE_TYPE> LIZJ = new LinkedHashMap();

    public AbstractC349709Vx(Function1 function1, Function1 function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }
}
