package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* renamed from: X.0ROE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROE extends C00IG {
    public final /* synthetic */ 0GU4 LL;

    public C0ROE(0GU4 r1) {
        this.LL = r1;
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        InterfaceC153340RNc interfaceC153340RNc;
        if (C152340RJg.LIZ()) {
            return;
        }
        0GU4 r4 = this.LL;
        RecyclerView.LayoutManager layoutManager = r4.LIZ.getLayoutManager();
        r4.LJII.LIZ(((layoutManager instanceof LinearLayoutManager) && ((LinearLayoutManager) layoutManager).getOrientation() == 0) ? 1 : 0);
        0GU4 r0 = this.LL;
        r0.LIZJ = i;
        InterfaceC153340RNc interfaceC153340RNc2 = r0.LJFF;
        if (interfaceC153340RNc2 != null) {
            interfaceC153340RNc2.LJLLLLLL(recyclerView, i);
        }
        if (i != 0) {
            if (i == 2) {
                this.LL.LIZLLL = true;
                return;
            } else {
                if (i == 1) {
                    this.LL.LJ = true;
                    return;
                }
                return;
            }
        }
        0GU4 r1 = this.LL;
        if (r1.LIZLLL || (r1.LJ && (interfaceC153340RNc = r1.LJFF) != null && !interfaceC153340RNc.LIZJ())) {
            this.LL.LIZJ();
        }
        0GU4 r02 = this.LL;
        r02.LIZLLL = false;
        r02.LJ = false;
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        InterfaceC153340RNc interfaceC153340RNc;
        if (C152340RJg.LIZ()) {
            return;
        }
        0GU4 r2 = this.LL;
        RecyclerView.LayoutManager layoutManager = r2.LIZ.getLayoutManager();
        r2.LJII.LIZ(((layoutManager instanceof LinearLayoutManager) && ((LinearLayoutManager) layoutManager).getOrientation() == 0) ? 1 : 0);
        0GU4 r0 = this.LL;
        InterfaceC153340RNc interfaceC153340RNc2 = r0.LJFF;
        if (interfaceC153340RNc2 != null) {
            r0.LJII.getOrientation();
            interfaceC153340RNc2.LIZIZ();
        }
        0GU4 r1 = this.LL;
        if (r1.LIZJ == 1 && ((interfaceC153340RNc = r1.LJFF) == null || interfaceC153340RNc.LIZJ())) {
            this.LL.LIZJ();
        }
        if (this.LL.LIZJ == 0 && i2 == 0) {
            if (recyclerView.getItemAnimator() != null) {
                recyclerView.getItemAnimator().LJIL(new 1Azk(this));
            } else {
                this.LL.LIZJ();
            }
        }
        this.LL.LIZIZ();
        0GU4 r6 = this.LL;
        if (!03SA.LIZIZ(r6.LIZIZ)) {
            for (0GSs r22 : r6.LIZIZ) {
                if (r6.LJII.LIZLLL(r22.LIZJ())) {
                    if (!r22.LIZJ) {
                        r22.LIZJ = true;
                    }
                } else if (r22.LIZJ) {
                    r22.LIZJ = false;
                }
            }
        }
        0GU4 r12 = this.LL;
        if (03SA.LIZIZ(r12.LIZIZ)) {
            return;
        }
        Iterator it = r12.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }
}
