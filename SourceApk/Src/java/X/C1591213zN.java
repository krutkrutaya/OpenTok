package X;

import Y.ACListenerS61S0300000_29_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS99S0101000_18_I1;

/* renamed from: X.13zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1591213zN extends AbstractC1787014pr implements InterfaceC1792714qm {
    public final int LIZJ;
    public final CharSequence LIZLLL;
    public final CharSequence LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Integer LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final boolean LJIIJ;
    public final CharSequence LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final int LJIILJJIL;

    public C1591213zN() {
        throw null;
    }

    public C1591213zN(int i, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2, Integer num, Function0 function0, AwS401S0200000_29_I1 awS401S0200000_29_I1, boolean z3, CharSequence charSequence3) {
        this.LIZJ = i;
        this.LIZLLL = charSequence;
        this.LJ = charSequence2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = num;
        this.LJIIIIZZ = function0;
        this.LJIIIZ = awS401S0200000_29_I1;
        this.LJIIJ = z3;
        this.LJIIJJI = charSequence3;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = 2131560981;
    }

    @Override // X.InterfaceC1786914pq
    public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
        C1591213zN c1591213zN;
        C035H c035h;
        C153D c153d;
        if (!(abstractC1787214pt instanceof C1591213zN) || (c1591213zN = (C1591213zN) abstractC1787214pt) == null || (c035h = (C035H) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131377585)) == null) {
            return;
        }
        View viewFindViewById = c035h.findViewById(2131394772);
        if (viewFindViewById != null) {
            05Ch.LJIIIZ(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 23);
        }
        05Dm r1 = new 05Dm();
        C1591213zN c1591213zN2 = (C1591213zN) abstractC1787214pt;
        r1.LIZ = c1591213zN2.LIZJ;
        c035h.setIcon(r1);
        c035h.setTitle(c1591213zN2.LIZLLL);
        c035h.setSubtitle(c1591213zN2.LJ);
        c035h.setWithSeparator(c1591213zN2.LJFF);
        c035h.setCellEnabled(c1591213zN.LJI);
        Integer num = c1591213zN.LJII;
        if (c1591213zN.LJIIJ) {
            C153A accessory = c035h.getAccessory();
            if (!(accessory instanceof C153D) || (c153d = (C153D) accessory) == null) {
                c153d = new C153D(c035h.getContext(), null);
                c035h.setAccessory(c153d);
            }
            c153d.LJIILJJIL(c1591213zN.LJIIJJI);
            c153d.LJIILLIIL(true);
            c153d.LJIILL(new ACListenerS61S0300000_29_I1(c1591213zN, num, c035h, 22));
            c153d.LJI(new AwS241S0300000_29_I1(c1591213zN, num, c035h, 38));
            c035h.setOnClickListener((Function1<? super Boolean, Unit>) null);
        } else {
            c035h.setAccessory(null);
            c035h.setOnClickListener(num != null ? new AwS99S0101000_18_I1<>(c035h, num.intValue(), 16) : null);
        }
        c035h.LJ(c1591213zN.LJIIL, c1591213zN.LJIILIIL);
    }

    @Override // X.InterfaceC1792714qm
    public final void LIZJ(boolean z) {
        this.LJIILIIL = z;
    }

    @Override // X.InterfaceC1792714qm
    public final void LJ(boolean z) {
        this.LJIIL = z;
    }

    @Override // X.AbstractC1787014pr
    public final int LJFF() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC1792714qm
    public final boolean i0() {
        return this.LJIIL;
    }
}
