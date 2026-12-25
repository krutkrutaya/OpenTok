package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1U6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293661U6y<Key, Value, Collection, Builder extends Map<Key, Value>> extends 09BM<Map.Entry<? extends Key, ? extends Value>, Collection, Builder> {
    public final 092n<Key> LIZ;
    public final 092n<Value> LIZIZ;

    public AbstractC293661U6y(092n r1, 092n r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final void LJFF(097c r6, int i, Builder builder, boolean z) {
        int iLJIJI;
        Object objLJI = r6.LJI(getDescriptor(), i, this.LIZ, (Object) null);
        if (z) {
            iLJIJI = r6.LJIJI(getDescriptor());
            if (iLJIJI != i + 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Value must follow key in a map, index for key: ");
                sbLIZ.append(i);
                sbLIZ.append(", returned index for value: ");
                sbLIZ.append(iLJIJI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
        } else {
            iLJIJI = i + 1;
        }
        builder.put(objLJI, (!builder.containsKey(objLJI) || (this.LIZIZ.getDescriptor().LIZ() instanceof 0FI8)) ? r6.LJI(getDescriptor(), iLJIJI, this.LIZIZ, (Object) null) : r6.LJI(getDescriptor(), iLJIJI, this.LIZIZ, 02y9.LJIIIIZZ(objLJI, builder)));
    }

    public abstract 097D getDescriptor();

    public final void serialize(0BYD r10, Collection collection) {
        LIZLLL(collection);
        097D descriptor = getDescriptor();
        0BYE r7 = r10.LJIJJ(descriptor);
        Iterator itLIZJ = LIZJ(collection);
        int i = 0;
        while (itLIZJ.hasNext()) {
            Map.Entry entry = (Map.Entry) itLIZJ.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            r7.LJJII(getDescriptor(), i, this.LIZ, key);
            i = i2 + 1;
            r7.LJJII(getDescriptor(), i2, this.LIZIZ, value);
        }
        r7.LIZ(descriptor);
    }
}
