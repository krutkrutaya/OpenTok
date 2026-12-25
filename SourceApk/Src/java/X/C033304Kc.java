package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C033304Kc extends 02zD implements Function1<086S, View> {
    public C033304Kc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        086S r7 = (086S) obj;
        View viewXe = 00fM.xe(2131560809, r7.LIZJ, r7.LIZ, false);
        viewXe.findViewById(2131366526).LJJLIIIIJ(new 0UcV(viewXe));
        viewXe.findViewById(2131366526).setTag(2131368490, Boolean.TRUE);
        0961 r1 = C09SS.LJIIIIZZ("https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/cover_img.png");
        r1.LJJIFFI(viewXe.findViewById(2131369224));
        00fM.c3(r1);
        Integer numLIZJ = C014204Ct.LIZJ(2131099690, viewXe.getContext());
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100651, viewXe.getContext());
        if (numLIZJ2 != null && numLIZJ != null) {
            View viewFindViewById = viewXe.findViewById(2131368858);
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(C04BV.LIZIZ(12));
            r2.LIZ = Integer.valueOf(00eu.LJIIJ(numLIZJ2.intValue(), numLIZJ.intValue()));
            viewFindViewById.setBackground(r2.LIZ(r7.LIZIZ));
        }
        int iLIZJ = (C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI))) - 03om.LJIILJJIL) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(17.0f)));
        ViewGroup.LayoutParams layoutParams = viewXe.findViewById(2131363721).getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.bottomMargin = iLIZJ;
            00fM.P6((TuxIconView) viewXe.findViewById(2131363721), marginLayoutParams2);
        }
        if (0CE7.LIZLLL(viewXe.getContext()) <= C264605Bb.LIZJ(C04BV.LIZIZ(720))) {
            viewXe.findViewById(2131398905).setTuxFont(61);
            viewXe.findViewById(2131400227).setTuxFont(103);
            ViewGroup.LayoutParams layoutParams2 = viewXe.findViewById(2131378047).getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(36)));
                marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(36)));
                00fM.J6(viewXe.findViewById(2131378047), marginLayoutParams);
            }
        }
        return viewXe;
    }
}
