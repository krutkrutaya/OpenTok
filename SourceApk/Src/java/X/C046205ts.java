package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.05ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C046205ts {
    public final ArrayList<Object> LIZ;

    public C046205ts(int i) {
        this.LIZ = new ArrayList<>(i);
    }

    public final void LIZ(Object obj) {
        this.LIZ.add(obj);
    }

    public final void LIZIZ(Object obj) {
        if (obj == null) {
            return;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                ArrayList<Object> arrayList = this.LIZ;
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(this.LIZ, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            this.LIZ.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                this.LIZ.add(it.next());
            }
            return;
        }
        if (obj instanceof Iterator) {
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                this.LIZ.add(it2.next());
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Don't know how to spread ");
            sbLIZ.append(obj.getClass());
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final int LIZJ() {
        return this.LIZ.size();
    }

    public final Object[] LIZLLL(Object[] objArr) {
        return this.LIZ.toArray(objArr);
    }
}
