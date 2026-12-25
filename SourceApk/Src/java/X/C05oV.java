package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.05oV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05oV implements InterfaceC029005nc {
    public final List<InterfaceC029005nc> LIZ = new CopyOnWriteArrayList();

    @Override // X.InterfaceC029005nc
    public final void LIZ(07VB r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC029005nc) it.next()).LIZ(r3);
        }
    }

    @Override // X.InterfaceC029005nc
    public final void LIZIZ(07VB r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC029005nc) it.next()).LIZIZ(r3);
        }
    }

    @Override // X.InterfaceC029005nc
    public final void LIZJ(07VB r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC029005nc) it.next()).LIZJ(r3);
        }
    }

    @Override // X.InterfaceC029005nc
    public final void LIZLLL(07VB r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC029005nc) it.next()).LIZLLL(r3);
        }
    }

    @Override // X.InterfaceC029005nc
    public final void LJ(07VB r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC029005nc) it.next()).LJ(r3);
        }
    }

    @Override // X.InterfaceC029005nc
    public final void LJFF(07VB r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC029005nc) it.next()).LJFF(r3);
        }
    }

    @Override // X.InterfaceC029005nc
    public final void LJI(07VA r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC029005nc) it.next()).LJI(r3);
        }
    }

    @Override // X.InterfaceC029005nc
    public final void onCleared() {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC029005nc) it.next()).onCleared();
        }
    }
}
