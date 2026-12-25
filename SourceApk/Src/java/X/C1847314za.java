package X;

import Y.ACListenerS88S0200000_29_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.14za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1847314za extends C1847614zd {
    public static final C1847314za LIZIZ = new C1847314za();

    @Override // X.C1787514pw, X.InterfaceC1786914pq
    public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) throws 09uT {
        05Dm r1;
        C153D c153d;
        05Dm r12;
        C153D c153d2;
        if (abstractC1787214pt instanceof C1844314z6) {
            C1847514zc c1847514zc = abstractC1787214pt instanceof C1847514zc ? (C1847514zc) abstractC1787214pt : null;
            if (c1847514zc != null) {
                C035H c035h = (C035H) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131377585);
                Integer num = c1847514zc.LIZJ;
                if (num != null) {
                    int iIntValue = num.intValue();
                    r12 = new 05Dm();
                    r12.LIZ = iIntValue;
                    r12.LJ = 2131100671;
                } else {
                    r12 = null;
                }
                c035h.setIcon(r12);
                c035h.setTitle(c1847514zc.LIZLLL);
                c035h.setSubtitle(c1847514zc.LJ);
                if (!(c035h.getAccessory() instanceof C153D)) {
                    c035h.setAccessory(new C153D(c035h.getContext(), null));
                }
                C153A accessory = c035h.getAccessory();
                if ((accessory instanceof C153D) && (c153d2 = (C153D) accessory) != null) {
                    c153d2.LJIILJJIL(c1847514zc.LJFF);
                    c153d2.LJIILLIIL(c1847514zc.LJIIIZ);
                    if (c1847514zc.LJIIJ) {
                        c035h.setVariant(12Cl.DESTRUCTIVE);
                    }
                    c153d2.LJI(new AwS401S0200000_29_I1(c035h, c1847514zc, 99));
                    c153d2.LJIILL(new ACListenerS88S0200000_29_I1(c035h, c1847514zc, 53));
                }
                c035h.setCellEnabled(c1847514zc.LJIIIIZZ);
                c035h.LJ(c1847514zc.LJIIL, c1847514zc.LJIILIIL);
            }
            C035H c035h2 = (C035H) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131377585);
            if (c035h2 != null) {
                C1844314z6 c1844314z6 = (C1844314z6) abstractC1787214pt;
                Integer num2 = c1844314z6.LIZJ;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    r1 = new 05Dm();
                    r1.LIZ = iIntValue2;
                    r1.LJ = Integer.valueOf(c1844314z6.LJIILJJIL);
                } else {
                    r1 = null;
                }
                c035h2.setIcon(r1);
                05Ch.LJIIL(c035h2.findViewById(2131376205), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, (Integer) null, (Integer) null, 30);
                TuxTextView tuxTextView = (TuxTextView) c035h2.findViewById(2131396873);
                tuxTextView.setTuxFont(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                tuxTextView.setTextColorRes(2131100663);
                C153A accessory2 = c035h2.getAccessory();
                if (!(accessory2 instanceof C153D) || (c153d = (C153D) accessory2) == null) {
                    return;
                }
                Function0<CharSequence> function0 = c1844314z6.LJIILL;
                c153d.LJIILJJIL(function0 != null ? function0.invoke() : null);
            }
        }
    }
}
