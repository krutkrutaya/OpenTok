package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00IQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00IQ {
    public final C00J8 LIZ;
    public final InterfaceC049400Io LIZIZ;
    public final C00I3<RecyclerView.ViewHolder> LIZJ;
    public final C00IP LIZLLL;
    public int LJ;
    public final C350801aC LJFF;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.00I5, X.01aC] */
    public C00IQ(C00I3<RecyclerView.ViewHolder> c00i3, C00IP c00ip, C00J9 c00j9, InterfaceC049400Io interfaceC049400Io) {
        ?? r1 = new C00I5() { // from class: X.01aC
            @Override // X.C00I5
            public final void LIZ() {
                C00IQ c00iq = this.LL;
                c00iq.LJ = c00iq.LIZJ.getItemCount();
                C351501aJ c351501aJ = (C351501aJ) this.LL.LIZLLL;
                c351501aJ.LIZ.notifyDataSetChanged();
                c351501aJ.LIZIZ();
            }

            @Override // X.C00I5
            public final void LIZIZ(int i, int i2) {
                C00IQ c00iq = this.LL;
                C351501aJ c351501aJ = (C351501aJ) c00iq.LIZLLL;
                c351501aJ.LIZ.notifyItemRangeChanged(i + c351501aJ.LIZJ(c00iq), i2, null);
            }

            @Override // X.C00I5
            public final void LIZJ(int i, int i2, Object obj) {
                C00IQ c00iq = this.LL;
                C351501aJ c351501aJ = (C351501aJ) c00iq.LIZLLL;
                c351501aJ.LIZ.notifyItemRangeChanged(i + c351501aJ.LIZJ(c00iq), i2, obj);
            }

            @Override // X.C00I5
            public final void LIZLLL(int i, int i2) {
                C00IQ c00iq = this.LL;
                c00iq.LJ += i2;
                C351501aJ c351501aJ = (C351501aJ) c00iq.LIZLLL;
                c351501aJ.LIZ.notifyItemRangeInserted(i + c351501aJ.LIZJ(c00iq), i2);
                C00IQ c00iq2 = this.LL;
                if (c00iq2.LJ <= 0 || c00iq2.LIZJ.mStateRestorationPolicy != C00I2.PREVENT_WHEN_EMPTY) {
                    return;
                }
                ((C351501aJ) c00iq2.LIZLLL).LIZIZ();
            }

            @Override // X.C00I5
            public final void LJ(int i, int i2) {
                C00IQ c00iq = this.LL;
                C351501aJ c351501aJ = (C351501aJ) c00iq.LIZLLL;
                int iLIZJ = c351501aJ.LIZJ(c00iq);
                c351501aJ.LIZ.notifyItemMoved(i + iLIZJ, i2 + iLIZJ);
            }

            @Override // X.C00I5
            public final void LJFF(int i, int i2) {
                C00IQ c00iq = this.LL;
                c00iq.LJ -= i2;
                C351501aJ c351501aJ = (C351501aJ) c00iq.LIZLLL;
                c351501aJ.LIZ.notifyItemRangeRemoved(i + c351501aJ.LIZJ(c00iq), i2);
                C00IQ c00iq2 = this.LL;
                if (c00iq2.LJ >= 1 || c00iq2.LIZJ.mStateRestorationPolicy != C00I2.PREVENT_WHEN_EMPTY) {
                    return;
                }
                ((C351501aJ) c00iq2.LIZLLL).LIZIZ();
            }

            @Override // X.C00I5
            public final void LJIIIIZZ() {
                ((C351501aJ) this.LL.LIZLLL).LIZIZ();
            }
        };
        this.LJFF = r1;
        this.LIZJ = c00i3;
        this.LIZLLL = c00ip;
        this.LIZ = c00j9.LIZIZ(this);
        this.LIZIZ = interfaceC049400Io;
        this.LJ = c00i3.getItemCount();
        c00i3.registerAdapterDataObserver(r1);
    }
}
