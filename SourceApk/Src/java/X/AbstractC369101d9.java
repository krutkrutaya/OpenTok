package X;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;

/* renamed from: X.01d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC369101d9<T, VH extends RecyclerView.ViewHolder> extends C00I3<VH> {
    public final C00PF<T> LL;

    public AbstractC369101d9(C00J0<T> c00j0) {
        C066400Pc c066400Pc = new C066400Pc(this);
        C00PF<T> c00pf = new C00PF<>(this, c00j0);
        this.LL = c00pf;
        c00pf.LIZLLL = c066400Pc;
    }

    public T LLJLIL(int i) {
        C00PF<T> c00pf = this.LL;
        AbstractC066300Pb<T> abstractC066300Pb = c00pf.LJFF;
        if (abstractC066300Pb == null) {
            AbstractC066300Pb<T> abstractC066300Pb2 = c00pf.LJI;
            if (abstractC066300Pb2 != null) {
                return abstractC066300Pb2.get(i);
            }
            throw new IndexOutOfBoundsException("Item count is zero, getItem() call is invalid");
        }
        abstractC066300Pb.LLJJJIL = abstractC066300Pb.LLJJJ.LLJJIJIL + i;
        abstractC066300Pb.LJIILLIIL(i);
        abstractC066300Pb.LLJJL = Math.min(abstractC066300Pb.LLJJL, i);
        abstractC066300Pb.LLJJLIIIJLLLLLLLZ = Math.max(abstractC066300Pb.LLJJLIIIJLLLLLLLZ, i);
        abstractC066300Pb.LJIJJLI(true);
        return c00pf.LJFF.get(i);
    }

    public final void LLJLL(AbstractC066300Pb<T> abstractC066300Pb) {
        int size;
        C00PF<T> c00pf = this.LL;
        if (abstractC066300Pb != null) {
            if (c00pf.LJFF == null && c00pf.LJI == null) {
                c00pf.LJ = abstractC066300Pb.LJIIL();
            } else if (abstractC066300Pb.LJIIL() != c00pf.LJ) {
                throw new IllegalArgumentException("AsyncPagedListDiffer cannot handle both contiguous and non-contiguous lists.");
            }
        }
        int i = c00pf.LJII + 1;
        c00pf.LJII = i;
        AbstractC066300Pb<T> abstractC066300Pb2 = c00pf.LJFF;
        if (abstractC066300Pb != abstractC066300Pb2) {
            if (abstractC066300Pb == null) {
                if (abstractC066300Pb2 != null) {
                    size = abstractC066300Pb2.size();
                } else {
                    AbstractC066300Pb<T> abstractC066300Pb3 = c00pf.LJI;
                    size = abstractC066300Pb3 == null ? 0 : abstractC066300Pb3.size();
                }
                AbstractC066300Pb<T> abstractC066300Pb4 = c00pf.LJFF;
                if (abstractC066300Pb4 != null) {
                    abstractC066300Pb4.LJIJI(c00pf.LJIIIIZZ);
                    c00pf.LJFF = null;
                } else if (c00pf.LJI != null) {
                    c00pf.LJI = null;
                }
                c00pf.LIZ.LJL(0, size);
                C066400Pc c066400Pc = c00pf.LIZLLL;
                if (c066400Pc != null) {
                    c066400Pc.LIZ.getClass();
                    return;
                }
                return;
            }
            if (abstractC066300Pb2 != null) {
                abstractC066300Pb2.LJIJI(c00pf.LJIIIIZZ);
                c00pf.LJI = c00pf.LJFF.LJIJJ();
                c00pf.LJFF = null;
            } else if (c00pf.LJI == null) {
                c00pf.LJFF = abstractC066300Pb;
                abstractC066300Pb.LIZJ(null, c00pf.LJIIIIZZ);
                c00pf.LIZ.LJJLIIIIJ(0, abstractC066300Pb.size());
                C066400Pc c066400Pc2 = c00pf.LIZLLL;
                if (c066400Pc2 != null) {
                    c066400Pc2.LIZ.getClass();
                    return;
                }
                return;
            }
            AbstractC066300Pb<T> abstractC066300Pb5 = c00pf.LJI;
            if (abstractC066300Pb5 == null || c00pf.LJFF != null) {
                throw new IllegalStateException("must be in snapshot state to diff");
            }
            c00pf.LIZIZ.LIZ.execute(new C00PG(c00pf, abstractC066300Pb5, abstractC066300Pb.LJIJJ(), i, abstractC066300Pb));
        }
    }

    @Override // X.C00I3
    public int getItemCount() {
        C00PF<T> c00pf = this.LL;
        AbstractC066300Pb<T> abstractC066300Pb = c00pf.LJFF;
        if (abstractC066300Pb != null) {
            return abstractC066300Pb.size();
        }
        AbstractC066300Pb<T> abstractC066300Pb2 = c00pf.LJI;
        if (abstractC066300Pb2 == null) {
            return 0;
        }
        return abstractC066300Pb2.size();
    }
}
