package X;

import android.os.Binder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Function;

/* renamed from: X.1Fq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BinderC239731Fq3 extends Binder {
    public final Map<String, List<InterfaceC227781FSi>> LL = new HashMap();

    public final void LIZ(String str, C1FSZ c1fsz) {
        synchronized (this.LL) {
            List list = (List) ((HashMap) this.LL).computeIfAbsent(str, new Function() { // from class: X.1Fq4
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return new ArrayList();
                }
            });
            if (list.contains(c1fsz)) {
                return;
            }
            list.add(c1fsz);
        }
    }

    public final List<String> LIZIZ() {
        ArrayList arrayList;
        if (((HashMap) this.LL).isEmpty()) {
            return null;
        }
        synchronized (this.LL) {
            arrayList = new ArrayList(((HashMap) this.LL).keySet());
            ((HashMap) this.LL).clear();
        }
        return arrayList;
    }

    public final boolean LIZJ(String str, InterfaceC227781FSi interfaceC227781FSi) {
        synchronized (this.LL) {
            List list = (List) ((HashMap) this.LL).get(str);
            if (list != null) {
                if (interfaceC227781FSi == null) {
                    ((HashMap) this.LL).remove(str);
                    return true;
                }
                if (list.remove(interfaceC227781FSi) && list.isEmpty()) {
                    ((HashMap) this.LL).remove(str);
                    return true;
                }
            }
            return false;
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 1) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        String string = parcel.readString();
        int i3 = parcel.readInt();
        parcel.readBundle(BinderC239731Fq3.class.getClassLoader());
        synchronized (this.LL) {
            List list = (List) ((HashMap) this.LL).get(string);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC227781FSi) it.next()).LIZ(i3, string);
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
