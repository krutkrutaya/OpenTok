package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0gwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140870gwq {
    public boolean LIZIZ;
    public AbstractC140570gwM LIZJ;
    public InterfaceC141000gx3 LIZLLL;
    public final C140650gwU LIZ = new AbstractC140580gwN() { // from class: X.0gwU
        @Override // X.AbstractC140580gwN
        public final EnumC140620gwR LIZ() {
            return EnumC140620gwR.LOAD_MORE;
        }
    };
    public final C140970gx0 LJ = new 00IG() { // from class: X.0gx0
        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager.getItemCount() <= layoutManager.findLastVisibleItemPosition() + 5) {
                C140870gwq c140870gwq = this.LL;
                C141020gx5 c141020gx5 = new C141020gx5();
                C140980gx1 c140980gx1 = new C140980gx1(recyclerView);
                if (c140870gwq.LIZIZ) {
                    return;
                }
                InterfaceC141000gx3 interfaceC141000gx3 = c140870gwq.LIZLLL;
                if (interfaceC141000gx3 == null || !C30430H7a.LJJIJLIJ(Boolean.valueOf(interfaceC141000gx3.LJI()))) {
                    c140870gwq.LIZIZ = true;
                    InterfaceC141000gx3 interfaceC141000gx32 = c140870gwq.LIZLLL;
                    if (interfaceC141000gx32 != null) {
                        interfaceC141000gx32.v5(new C140990gx2(c141020gx5, c140870gwq), new C140960gwz(c140980gx1, c140870gwq));
                    }
                }
            }
        }
    };
}
