package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0APD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0APD<K, PO> implements C0APA<K, PO> {
    public final 02zH LIZ = 02zF.LIZJ(new C52330APr());

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0APA
    public List<PO> LIZJ(List<? extends K> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object obj = get(it2.next());
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public abstract PO LIZLLL(K k);

    public abstract C0AQZ<PO> LJ(K k);

    public abstract C0IV1 LJFF(Object obj, Object obj2);

    @Override // X.C0APA
    public PO get(K k) {
        return LIZLLL(k);
    }

    @Override // X.C0APA
    public final C0AQZ<PO> remove(K k) {
        C0AQZ<PO> c0aqzLJ = LJ(k);
        if (c0aqzLJ != null) {
            ((C0IRD) this.LIZ.getValue()).remove(k);
        }
        return c0aqzLJ;
    }

    @Override // X.C0APA
    public C0AQZ<PO> replace(K k, PO po) {
        C0IV1 c0iv1LJFF = LJFF(k, po);
        if (c0iv1LJFF != null) {
            ((C0IRD) this.LIZ.getValue()).put(k, po);
        }
        return c0iv1LJFF;
    }
}
