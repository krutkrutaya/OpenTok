package X;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Unit;

/* renamed from: X.00Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C080300Ul {
    public static final Object LIZ(Map map, float f, boolean z) {
        if (!(!map.isEmpty())) {
            "The anchors were empty when trying to find the closest anchor".toString();
            throw new IllegalArgumentException("The anchors were empty when trying to find the closest anchor");
        }
        Iterator it = map.entrySet().iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            float fFloatValue = ((Number) ((Map.Entry) next).getValue()).floatValue();
            float f2 = z ? fFloatValue - f : f - fFloatValue;
            if (f2 < 0.0f) {
                f2 = Float.POSITIVE_INFINITY;
            }
            do {
                Object next2 = it.next();
                float fFloatValue2 = ((Number) ((Map.Entry) next2).getValue()).floatValue();
                float f3 = z ? fFloatValue2 - f : f - fFloatValue2;
                if (f3 < 0.0f) {
                    f3 = Float.POSITIVE_INFINITY;
                }
                if (Float.compare(f2, f3) > 0) {
                    next = next2;
                    f2 = f3;
                }
            } while (it.hasNext());
        }
        return ((Map.Entry) next).getKey();
    }

    public static C00AG LIZIZ(C00AG c00ag, C080900Ur c080900Ur, EnumC183000oE enumC183000oE, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 4) != 0) {
            z4 = true;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        return C184000oO.LIZ(c00ag, c080900Ur.LJFF, enumC183000oE, z4, null, ((C561702Jp) c080900Ur.LJIILIIL).getValue() != null, new C697102ox(c080900Ur, null), z3, 32);
    }

    public static final Object LIZJ(float f, C080900Ur c080900Ur, Object obj, 03z4 r8) {
        C697402p0 c697402p0 = new C697402p0(f, c080900Ur, obj, null);
        EnumC133800gI enumC133800gI = EnumC133800gI.Default;
        c080900Ur.getClass();
        Object objLJ = 03SW.LJ(new C698002p6(obj, c080900Ur, enumC133800gI, c697402p0, null), r8);
        if (objLJ != 042Q.LJFF()) {
            objLJ = Unit.LIZ;
        }
        if (objLJ != 042Q.LJFF()) {
            objLJ = Unit.LIZ;
        }
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }
}
