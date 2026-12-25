package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.00cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C112100cn<K, V> {
    public final Map<K, ArrayList<V>> LIZ = new LinkedHashMap();

    public final void LIZ(K k, V v) {
        ArrayList arrayList = (ArrayList) ((LinkedHashMap) this.LIZ).get(k);
        if (arrayList != null) {
            arrayList.add(v);
            return;
        }
        ArrayList<V> arrayList2 = new ArrayList<>();
        arrayList2.add(v);
        this.LIZ.put(k, arrayList2);
    }

    public final Collection<V> LIZIZ() {
        Collection<V> collectionValues = ((LinkedHashMap) this.LIZ).values();
        ArrayList arrayList = new ArrayList();
        Iterator<V> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.addAll((Collection) it.next());
        }
        return arrayList;
    }
}
