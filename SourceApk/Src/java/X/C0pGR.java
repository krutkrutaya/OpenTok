package X;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0PGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PGR {
    public final Class<?> LIZ;
    public final ArrayList<Object> LIZIZ = new ArrayList<>();

    public C0PGR(Class<?> cls) {
        this.LIZ = cls;
    }

    public final Object LIZ() throws ArrayIndexOutOfBoundsException, IllegalArgumentException, NegativeArraySizeException {
        ArrayList<Object> arrayList = this.LIZIZ;
        Class<?> cls = this.LIZ;
        if (!cls.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance(cls, arrayList.size()));
        }
        Object objNewInstance = Array.newInstance(cls, arrayList.size());
        Iterator<Object> it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Array.set(objNewInstance, i, it.next());
            i++;
        }
        return objNewInstance;
    }
}
