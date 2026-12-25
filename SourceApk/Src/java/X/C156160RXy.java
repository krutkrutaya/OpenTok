package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0RXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156160RXy implements 0Pb2 {
    public final InterfaceC155920RXa LIZ;
    public final List<0Pb2> LIZIZ = new CopyOnWriteArrayList();

    public C156160RXy(InterfaceC155920RXa interfaceC155920RXa) {
        this.LIZ = interfaceC155920RXa;
    }

    public final void LIZ() {
        Iterator<0Pb2> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final void LIZIZ(long j, 0PKZ r5) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            ((0Pb1) it.next()).LIZIZ(j, r5);
        }
    }

    public final void LJIIJJI(C203080TIk c203080TIk) {
        Iterator<0Pb2> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIJJI(c203080TIk);
        }
    }

    public final void LJIILJJIL(long j, 1QMU r5, 1ack r6) {
        Iterator<0Pb2> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIILJJIL(j, r5, r6);
        }
    }

    public final void LJIILL(0PKZ r6) {
        ((CopyOnWriteArrayList) this.LIZIZ).clear();
        C0RXP c0rxp = r6.LIZIZ;
        Iterator<T> it = c0rxp.LIZJ.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue == 1) {
                ((CopyOnWriteArrayList) this.LIZIZ).add(new 1ad0(this, c0rxp.LIZIZ));
            } else if (iIntValue == 2) {
                ((CopyOnWriteArrayList) this.LIZIZ).add(new 0Pb3(this, c0rxp.LIZIZ));
            }
        }
        Iterator<0Pb2> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJIILL(r6);
        }
    }

    public final void onDestroy() {
        Iterator<0Pb2> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().onDestroy();
        }
        ((CopyOnWriteArrayList) this.LIZIZ).clear();
    }

    public final void onRelease() {
        Iterator<0Pb2> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().onRelease();
        }
        ArrayList arrayList = new ArrayList();
        for (0Pb2 r1 : this.LIZIZ) {
            if (r1 instanceof 0Pb3) {
                arrayList.add(r1);
            }
        }
        ((CopyOnWriteArrayList) this.LIZIZ).clear();
        ((CopyOnWriteArrayList) this.LIZIZ).addAll(arrayList);
    }

    public final void onStart() {
        Iterator<0Pb2> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().onStart();
        }
    }
}
