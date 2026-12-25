package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.13zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1591113zM extends AbstractC1787014pr implements InterfaceC1792714qm {
    public final CharSequence LIZJ;
    public final Integer LIZLLL;
    public final boolean LJ;
    public final int LJFF = 2131560963;
    public boolean LJI = false;
    public boolean LJII = false;

    public C1591113zM(CharSequence charSequence, Integer num, boolean z) {
        this.LIZJ = charSequence;
        this.LIZLLL = num;
        this.LJ = z;
    }

    @Override // X.InterfaceC1786914pq
    public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
        C1591113zM c1591113zM;
        C035H c035h;
        if (!(abstractC1787214pt instanceof C1591113zM) || (c1591113zM = (C1591113zM) abstractC1787214pt) == null || (c035h = (C035H) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131377585)) == null) {
            return;
        }
        c035h.setTitle(c1591113zM.LIZJ);
        c035h.setWithSeparator(c1591113zM.LJ);
        Integer num = c1591113zM.LIZLLL;
        if (num != null) {
            int iIntValue = num.intValue();
            05Dm r0 = new 05Dm();
            r0.LIZ = iIntValue;
            c035h.setIcon(r0);
        }
        c035h.LJ(c1591113zM.LJI, c1591113zM.LJII);
    }

    @Override // X.InterfaceC1792714qm
    public final void LIZJ(boolean z) {
        this.LJII = z;
    }

    @Override // X.InterfaceC1792714qm
    public final void LJ(boolean z) {
        this.LJI = z;
    }

    @Override // X.AbstractC1787014pr
    public final int LJFF() {
        return this.LJFF;
    }

    @Override // X.InterfaceC1792714qm
    public final boolean i0() {
        return this.LJI;
    }
}
