package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0251, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0251 extends C361901bz {
    public int LJIIL;

    public AnonymousClass0251(AbstractC362001c0 abstractC362001c0) {
        super(abstractC362001c0);
        if (abstractC362001c0 instanceof AnonymousClass0254) {
            this.LJ = C00MY.HORIZONTAL_DIMENSION;
        } else {
            this.LJ = C00MY.VERTICAL_DIMENSION;
        }
    }

    @Override // X.C361901bz
    public final void LIZLLL(int i) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        this.LJI = i;
        Iterator it = ((ArrayList) this.LJIIJ).iterator();
        while (it.hasNext()) {
            C00MW c00mw = (C00MW) it.next();
            c00mw.LIZ(c00mw);
        }
    }
}
