package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0RVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155560RVq implements C0RNP, Comparable<C155560RVq> {
    public final RecyclerView.ViewHolder LL;
    public final C349701a1 LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 035b LLJJIJIL;
    public View LLJJJ;
    public C0RNP LLJJJIL;

    public C155560RVq(RecyclerView.ViewHolder viewHolder, C349701a1 c349701a1, View view, 035b r4) {
        this.LL = viewHolder;
        this.LLJJIJI = c349701a1;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
    }

    @Override // X.C0RNO
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.C0RNP
    public final int LJFF() {
        return this.LLJJIJI.LLJJIJI;
    }

    @Override // X.C0RNP
    public final C0RNP LJI(int i) {
        if (this.LLJJIJI.LL == i) {
            return this;
        }
        C0RNP c0rnp = this.LLJJJIL;
        if (c0rnp == null || c0rnp.LJIIJJI() != i) {
            return null;
        }
        return this.LLJJJIL;
    }

    @Override // X.C0RNP
    public final C0RNP LJII() {
        return this.LLJJJIL;
    }

    @Override // X.C0RNP
    public final int LJIIJJI() {
        return this.LLJJIJI.LL;
    }

    @Override // X.C0RNP
    public final boolean Q0() {
        return this.LLJJIJIL.Q0() && this.LLJJIJIL.u();
    }

    @Override // java.lang.Comparable
    public final int compareTo(C155560RVq c155560RVq) {
        return getPosition() - c155560RVq.getPosition();
    }

    @Override // X.C0RNO
    public final int getPosition() {
        return this.LL.getBindingAdapterPosition();
    }

    @Override // X.C0RNO
    public final View getView() {
        View detectView = this.LLJJJ;
        if (detectView == null) {
            detectView = this.LLJJIJIL.getDetectView();
            if (detectView == null) {
                detectView = this.LLJJIJIIJIL;
            }
            this.LLJJJ = detectView;
        }
        return detectView;
    }
}
