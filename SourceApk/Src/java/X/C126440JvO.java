package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0JvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126440JvO implements InterfaceC126410JvL, InterfaceC126430JvN {
    public final List<1Can> LL = new ArrayList();
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;

    @Override // X.InterfaceC126410JvL
    public final void LIZ(1Can r2) {
        ((ArrayList) this.LL).remove(r2);
    }

    @Override // X.InterfaceC126410JvL
    public final void LIZJ(1Can r2) {
        ((ArrayList) this.LL).add(r2);
    }

    @Override // X.InterfaceC126410JvL
    public final Pair<Boolean, Integer> LJ() {
        return new Pair<>(Boolean.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL));
    }

    @Override // X.InterfaceC126430JvN
    public final void LJIIIIZZ() {
        Iterator<1Can> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJII();
        }
    }

    @Override // X.InterfaceC126430JvN
    public final void LJIILLIIL(int i, boolean z) {
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        Iterator<1Can> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIZ(i, z);
        }
    }

    @Override // X.InterfaceC126410JvL
    public final boolean m() {
        return this.LLJJIJI;
    }
}
