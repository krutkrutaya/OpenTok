package X;

import X.AbstractC634508r7;
import X.InterfaceC633508qx;
import X.InterfaceC636908rV;

/* renamed from: X.08rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC636408rQ<ITEM, USECASE extends AbstractC634508r7<ITEM, ? extends AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>>, DATA extends InterfaceC633508qx, STATE extends InterfaceC636908rV> {
    public final USECASE LIZ;
    public final InterfaceC633308qv<?> LIZIZ;
    public final C138803gj LIZJ;
    public ITEM LIZLLL;
    public String LJ;
    public STATE LJFF;
    public final C138803gj LJI;

    public AbstractC636408rQ(USECASE usecase, InterfaceC633308qv<?> interfaceC633308qv) {
        this.LIZ = usecase;
        this.LIZIZ = interfaceC633308qv;
        C138803gj c138803gjLIZ = C138703gi.LIZ(LIZJ());
        this.LIZJ = c138803gjLIZ;
        this.LJI = c138803gjLIZ;
    }

    public abstract DATA LIZIZ(STATE state, STATE state2, ITEM item, 048x r4);

    public abstract DATA LIZJ();

    public boolean LIZLLL() {
        return false;
    }

    public final void LJ(STATE state, 048x r4) {
        if (state == null) {
            return;
        }
        InterfaceC633508qx interfaceC633508qxLIZIZ = LIZIZ(state, this.LJFF, this.LIZLLL, r4);
        if (interfaceC633508qxLIZIZ != null) {
            this.LIZJ.setValue(interfaceC633508qxLIZIZ);
        }
        this.LJFF = state;
    }
}
