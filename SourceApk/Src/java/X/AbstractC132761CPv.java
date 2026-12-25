package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1CPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC132761CPv implements C1CQ0 {
    public final ViewGroup LIZ;
    public final InterfaceC132221CNt LIZIZ;
    public final InterfaceC132581CPd LIZJ;
    public final 03GV LIZLLL;
    public 03GV<?> LJ;
    public boolean LJFF = true;

    public AbstractC132761CPv(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        03GV<?> r2 = LJFF();
        if (r2 != null) {
            this.LIZJ = C1CO7.LIZ(r2.getMixMallController().LIZJ());
            this.LIZIZ = (InterfaceC132221CNt) r2.getMixMallController().LIZJ().getService(InterfaceC132221CNt.class);
            this.LIZLLL = r2;
        }
    }

    public final 03GV<?> LJFF() {
        if (this.LJ == null || this.LJFF) {
            Object parent = this.LIZ.getParent();
            ViewGroup viewGroup = null;
            if (parent instanceof View) {
                View view = (View) parent;
                while (true) {
                    if (view != null) {
                        if (!03GV.class.isInstance(view)) {
                            Object parent2 = view.getParent();
                            if (!(parent2 instanceof View)) {
                                break;
                            }
                            view = (View) parent2;
                        } else {
                            viewGroup = (ViewGroup) 03GV.class.cast(view);
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            this.LJ = (03GV) viewGroup;
            this.LJFF = false;
        }
        return this.LJ;
    }
}
