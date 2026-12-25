package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0RK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RK5 implements C0RK4 {
    public final 02zH LIZ = 02zF.LIZJ(new C0RK6());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0RK7());

    public C0RK5(RecyclerView recyclerView) {
        if (C0RK8.LIZ()) {
            recyclerView.addItemDecoration(new 10Y9(this));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0RK4
    public final List<C0RNP> LIZ(EnumC154150RQf enumC154150RQf, RecyclerView recyclerView, List<? extends C0RNP> list, int i) throws 09uT {
        C162780Rjo c162780Rjo;
        C162780Rjo c162780Rjo2;
        boolean z = i < 20 && i > 2;
        int i2 = C162770Rjn.LIZ[enumC154150RQf.ordinal()];
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new 09uT();
            }
            return LIZIZ().LIZ(enumC154150RQf, recyclerView, list, i, z);
        }
        0PQj r2 = LIZIZ();
        C0RNP c0rnp = null;
        if ((r2 instanceof C162780Rjo) && (c162780Rjo2 = (C162780Rjo) r2) != null) {
            c162780Rjo2.LIZLLL = false;
            c162780Rjo2.LJ = false;
            c162780Rjo2.LJFF = null;
            c162780Rjo2.LJI = new C162820Rjs();
        }
        List<C0RNP> listLIZIZ = ((0PQj) this.LIZ.getValue()).LIZIZ(recyclerView, list);
        0PQj r22 = LIZIZ();
        if (!(r22 instanceof C162780Rjo) || (c162780Rjo = (C162780Rjo) r22) == null) {
            return listLIZIZ;
        }
        if (listLIZIZ != null && (c0rnp = (C0RNP) 03SI.LJJLIIIIJ(listLIZIZ)) != null && c0rnp.LJFF() == 1) {
            return listLIZIZ;
        }
        c162780Rjo.LJFF = c0rnp;
        return listLIZIZ;
    }

    public final 0PQj LIZIZ() {
        return (0PQj) this.LIZIZ.getValue();
    }
}
