package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0EmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC30720EmA<Type> {
    public final Class<Type> LIZ;
    public 1E3J LIZIZ;
    public 1E4n LIZJ;
    public Type LIZLLL;

    public AbstractC30720EmA() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC30720EmA(Object obj, Class cls, 1E4Y r5, int i) {
        r5 = (i & 4) != 0 ? null : r5;
        this.LIZ = cls;
        this.LIZIZ = r5;
        this.LIZJ = null;
        this.LIZLLL = obj;
    }

    public abstract AbstractC30720EmA<Type> LIZ(0AVU r1);

    public Integer LIZIZ() {
        return null;
    }

    public abstract void LIZJ();

    public final AbstractC30720EmA<Type> LIZLLL(0AVU r14, boolean z) {
        AbstractC30720EmA<Type> abstractC30720EmALIZ;
        1E3J r0;
        if (!z && (r0 = this.LIZIZ) != null && !r0.isValid()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("data ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" is invalid");
            14er r4 = new 14er("Data", "tryClone", 02y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
            0AJU.LIZ.LJIIJ(new 0OqD(r4));
            r14.LJIILJJIL(r4);
            return null;
        }
        1E4n r02 = this.LIZJ;
        if (r02 != null && !r02.LIZ(r14)) {
            return null;
        }
        try {
            abstractC30720EmALIZ = LIZ(r14);
            030D.constructor-impl(abstractC30720EmALIZ);
        } catch (Throwable th) {
            abstractC30720EmALIZ = new 030F<>(th);
            030D.constructor-impl(abstractC30720EmALIZ);
        }
        if (030D.isFailure-impl(abstractC30720EmALIZ)) {
            abstractC30720EmALIZ = null;
        }
        AbstractC30720EmA<Type> abstractC30720EmA = abstractC30720EmALIZ;
        if (abstractC30720EmA != null) {
            abstractC30720EmA.LIZIZ = this.LIZIZ;
            abstractC30720EmA.LIZJ = this.LIZJ;
            return abstractC30720EmA;
        }
        14er r42 = new 14er("Data", "tryClone", "data " + this.LIZ + ", " + getClass().getName() + " is not cloned", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
        0AJU.LIZ.LJIIJ(new 1E3R(r42));
        r14.LJIILJJIL(r42);
        return null;
    }
}
