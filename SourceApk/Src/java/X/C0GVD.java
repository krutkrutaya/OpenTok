package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import org.json.JSONException;

/* renamed from: X.0GVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GVD {
    public final ViewGroup LIZ;
    public final InterfaceC11510GWg LIZIZ;
    public final C0GWY LJ = new C0GWT() { // from class: X.0GWY
        @Override // X.C0GWT
        public final RecyclerView.ViewHolder LIZIZ() {
            C0GVD c0gvd = this.LIZLLL;
            return c0gvd.LIZIZ.LJJLIL(c0gvd.LIZ);
        }
    };
    public final C0GWZ LIZJ = new C0GWT() { // from class: X.0GWZ
        @Override // X.C0GWT
        public final RecyclerView.ViewHolder LIZIZ() {
            C0GVD c0gvd = this.LIZLLL;
            return c0gvd.LIZIZ.LJLILLLLZI(c0gvd.LIZ);
        }
    };
    public final C11480GWd LIZLLL = new C0GWT() { // from class: X.0GWd
        @Override // X.C0GWT
        public final RecyclerView.ViewHolder LIZIZ() {
            C0GVD c0gvd = this.LIZLLL;
            return c0gvd.LIZIZ.LLJJJIL(c0gvd.LIZ);
        }
    };
    public final 0R83 LJFF = new 0R83(this);
    public final 0P4A LJI = new 0P4A(this);
    public final 0R84 LJII = new 0R84(this);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0GWY] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0GWZ] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0GWd] */
    public C0GVD(ViewGroup viewGroup, InterfaceC11510GWg interfaceC11510GWg) {
        this.LIZ = viewGroup;
        this.LIZIZ = interfaceC11510GWg;
    }

    public final RecyclerView.ViewHolder LIZ() throws JSONException {
        int i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        RecyclerView.ViewHolder viewHolderLIZJ = LIZJ();
        if (viewHolderLIZJ == null) {
            viewHolderLIZJ = LIZIZ();
            i = 0;
        } else {
            i = 1;
        }
        C26850GxA.LIZ(i, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis, "hisViewHolder");
        return viewHolderLIZJ;
    }

    public final void LIZIZ() {
        if (((Boolean) 0P4B.LIZ.getValue()).booleanValue()) {
            02yS.LIZLLL().execute(new 0YMl(this));
        } else {
            LIZJ(false);
        }
    }

    public final void LIZJ(boolean z) {
        boolean zBooleanValue = ((Boolean) 0R85.LIZ.getValue()).booleanValue();
        LIZLLL(C0GYP.LIZ(), zBooleanValue, z);
        if (0R88.LJIIIIZZ()) {
            this.LJFF.LIZLLL(1, zBooleanValue, z);
        }
        if (0FDS.LIZ) {
            LIZLLL(1, zBooleanValue, z);
        } else {
            LIZLLL(1, zBooleanValue, z);
        }
        if (0CTT.LIZIZ()) {
            this.LJI.LIZLLL(1, zBooleanValue, z);
        }
        if (0A90.LIZ()) {
            this.LJII.LIZLLL(3, zBooleanValue, z);
        }
    }
}
