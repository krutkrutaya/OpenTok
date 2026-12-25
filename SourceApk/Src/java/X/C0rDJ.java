package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0RDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0RDJ {
    public static <T> void LIZ(Gson gson, 03FC r3, Set<T> set, Class<T> cls) {
        if (r3.LJLIIIL() == 03FE.NULL) {
            return;
        }
        TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(cls);
        r3.LIZ();
        while (r3.LJJIIZ()) {
            if (r3.LJLIIIL() == 03FE.NULL) {
                r3.LJJLIIIJ();
            } else {
                ((HashSet) set).add(typeAdapterLJIIJ.read(r3));
            }
        }
        r3.LJI();
    }

    public static <T> void LIZIZ(Gson gson, 03qO r3, Set<T> set, Class<T> cls) {
        if (set == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZIZ();
        if (!set.isEmpty()) {
            TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(cls);
            for (T t : set) {
                if (t != null) {
                    typeAdapterLJIIJ.write(r3, t);
                }
            }
        }
        r3.LJI();
    }
}
