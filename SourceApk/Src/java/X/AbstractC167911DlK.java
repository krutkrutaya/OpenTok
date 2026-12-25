package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.LinkedHashMap;
import java.util.UUID;

/* renamed from: X.1DlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC167911DlK implements InterfaceC168121Dlf<C167921DlL> {
    public final C167901DlJ LIZIZ;
    public final ViewGroup LIZJ;
    public final C167921DlL LIZLLL;
    public final String LJ = UUID.randomUUID().toString();
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;

    public AbstractC167911DlK(C167901DlJ c167901DlJ, ViewGroup viewGroup, C167921DlL c167921DlL) {
        this.LIZIZ = c167901DlJ;
        this.LIZJ = viewGroup;
        this.LIZLLL = c167921DlL;
    }

    public static void LJFF(AbstractC167911DlK abstractC167911DlK, String str, boolean z, String str2, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        abstractC167911DlK.LJIIIIZZ = true;
        C167981DlR c167981DlR = abstractC167911DlK.LIZLLL.LJII;
        if (c167981DlR != null) {
            c167981DlR.LIZ(str, str2, null, z);
        }
        abstractC167911DlK.LIZLLL.LJII = null;
    }

    @Override // X.InterfaceC168121Dlf
    public final /* bridge */ /* synthetic */ C167921DlL LIZ() {
        return this.LIZLLL;
    }

    public final void LIZIZ(String str, InterfaceC167931DlM<C167921DlL> interfaceC167931DlM) {
        C167981DlR c167981DlRLIZ;
        if (interfaceC167931DlM != null) {
            c167981DlRLIZ = interfaceC167931DlM.LIZ(this.LIZLLL, this.LJ, new LinkedHashMap());
        } else {
            c167981DlRLIZ = null;
        }
        if (this.LJII) {
            if (c167981DlRLIZ != null) {
                ((C168011DlU) interfaceC167931DlM).LIZIZ(c167981DlRLIZ, false, "has destroyed");
                return;
            }
            return;
        }
        this.LJII = true;
        if (!this.LJI) {
            LIZJ();
        }
        LIZLLL();
        if (!this.LJIIIIZZ) {
            LJFF(this, "dismiss_unfinish", false, str, 8);
        }
        if (c167981DlRLIZ != null) {
            interfaceC167931DlM.LIZIZ(c167981DlRLIZ, true, null);
        }
    }

    public final void LIZJ() {
        ViewGroup viewGroup;
        this.LJI = true;
        View viewLJ = LJ();
        if (viewLJ == null || viewLJ.getParent() == null) {
            return;
        }
        ViewParent parent = viewLJ.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(viewLJ, viewGroup);
    }

    public abstract void LIZLLL();

    public abstract View LJ();

    @Override // X.InterfaceC168121Dlf
    public final String LJIIZILJ() {
        return this.LJ;
    }
}
