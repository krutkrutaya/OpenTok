package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.03da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C119303da {
    public static final /* synthetic */ int LJFF = 0;
    public final List<C03JJ> LIZ;
    public final InterfaceC118503dS LIZIZ;
    public final List<049D> LIZJ = new ArrayList();
    public final List<C03JJ> LIZLLL = new ArrayList();
    public C117803dL LJ;

    static {
        new InterfaceC118503dS() { // from class: X.03df
            @Override // X.InterfaceC118503dS
            public final void onError() {
            }
        };
    }

    public C119303da(List list, C118703dU c118703dU) {
        List<C03JJ> listUnmodifiableList;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            listUnmodifiableList = Collections.emptyList();
        } else {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next != null) {
                    arrayList2.add(next);
                }
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        }
        this.LIZ = listUnmodifiableList;
        this.LIZIZ = c118703dU;
    }
}
