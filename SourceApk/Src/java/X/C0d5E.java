package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D5E implements C0D5A {
    public final Function0<0DQ3> LIZ;

    public C0D5E(C0D5F c0d5f) {
        this.LIZ = c0d5f;
    }

    @Override // X.C0D5A
    public final <T> 0DRB<T> LIZ(Class<T> cls) {
        Map mapLIZJ;
        Object objLIZ;
        Iterator it;
        Object next;
        0DQ5 r1 = (0DQ3) this.LIZ.invoke();
        if (!(r1 instanceof 0DQ5)) {
            if (r1 != null && (mapLIZJ = r1.LIZJ()) != null) {
                objLIZ = mapLIZJ.get(cls);
            }
            1e0h.LIZ.getClass();
            it = C128000fM.o4(cls, 1e0h.class.getClassLoader()).iterator();
            if (!it.hasNext() && (next = it.next()) != null) {
                return new 0DRB<>(next, 0DRF.SERVICE_LOADER);
            }
        }
        objLIZ = r1.LIZ(cls);
        if (objLIZ != null) {
            T tCast = cls.cast(objLIZ);
            if (tCast != null) {
                return new 0DRB<>(tCast, 0DRF.GENERATED_REGISTRY);
            }
            String str = "Generated SPI service for " + cls.getName() + " is null";
            str.toString();
            throw new IllegalArgumentException(str);
        }
        1e0h.LIZ.getClass();
        it = C128000fM.o4(cls, 1e0h.class.getClassLoader()).iterator();
        return !it.hasNext() ? null : null;
    }

    @Override // X.C0D5A
    public final 0Dr0 LIZIZ() {
        0DQ3 r0 = (0DQ3) this.LIZ.invoke();
        if (r0 != null) {
            return new 0Dr0(r0.LIZIZ(), r0.LIZLLL(), 0DRF.GENERATED_REGISTRY);
        }
        1e0h.LIZ.getClass();
        List listLLIIL = 03SI.LLIIL(C128000fM.o4(0Dr3.class, 1e0h.class.getClassLoader()));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (!(obj instanceof 0Dsd)) {
                arrayList.add(obj);
            }
        }
        1e0h.LIZ.getClass();
        return new 0Dr0(arrayList, 03SI.LLIIL(C128000fM.o4(0Dsd.class, 1e0h.class.getClassLoader())), 0DRF.SERVICE_LOADER);
    }
}
