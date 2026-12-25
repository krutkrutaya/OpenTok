package X;

import Y.ACListenerS83S0200000_24_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import tikcast.linkmic.common.MultiGuestSpotExtra;

/* renamed from: X.0rtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121260rtO extends 0Otk<C121290rtR> {
    public final View LL;
    public final InterfaceC121350rtX<C121280rtQ> LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final View LLJJJ;
    public final LiveIconView LLJJJIL;
    public final TextView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final TextView LLJJJJLIIL;

    public C121260rtO(View view, InterfaceC121350rtX interfaceC121350rtX) {
        super(view);
        this.LL = view;
        this.LLJJIJI = interfaceC121350rtX;
        this.LLJJIJIIJIL = view.findViewById(2131395076);
        this.LLJJIJIL = view.findViewById(2131395063);
        this.LLJJJ = view.findViewById(2131395071);
        this.LLJJJIL = view.findViewById(2131395070);
        this.LLJJJJ = (TextView) view.findViewById(2131395072);
        this.LLJJJJJIL = (TextView) view.findViewById(2131395073);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131395075);
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C121290rtR) obj);
    }

    public final void h6(C121290rtR c121290rtR) {
        String strLJIJI;
        C121280rtQ c121280rtQ = c121290rtR.LIZ;
        MultiGuestSpotExtra multiGuestSpotExtra = c121280rtQ.LIZIZ;
        Integer numValueOf = multiGuestSpotExtra != null ? Integer.valueOf(multiGuestSpotExtra.spotRank) : null;
        0H7a.LJLLILLLL(this.LLJJIJIIJIL, c121290rtR.LIZIZ);
        if (c121280rtQ.LIZ.type == 0) {
            0RuM.LJI(this.LLJJJJLIIL);
        } else {
            060E.LJIILL(0, this.LLJJJJLIIL);
            TextView textView = this.LLJJJJLIIL;
            User user = c121280rtQ.LIZJ;
            if (user != null) {
                strLJIJI = user.getId() == 0RnD.LJ() ? 050n.LJIJI(2131855636) : 0Sko.LIZ(c121280rtQ.LIZJ);
            } else if (c121280rtQ.LIZ.type != 2) {
                strLJIJI = "";
            } else if (C0s88.LIZ(c121280rtQ.LIZIZ)) {
                strLJIJI = 050n.LJIJI(2131859112);
            } else {
                C137650sej.LIZ.getClass();
                strLJIJI = 050n.LJIJI(C137650sej.LIZIZ(2131860634));
            }
            textView.setText(strLJIJI);
        }
        MultiGuestSpotExtra multiGuestSpotExtra2 = c121290rtR.LIZ.LIZIZ;
        if (!0H7a.LJJIL(multiGuestSpotExtra2 != null ? Boolean.valueOf(multiGuestSpotExtra2.isSwitchSpotEnabled) : null) || C0s88.LIZ(c121280rtQ.LIZIZ)) {
            00fM.d5(this.LLJJIJIL, 0.5f);
            00fM.R4(this.LLJJJ, 0.5f);
            00fM.e5(this.LLJJJIL, 0.5f);
            00fM.O4(0.5f, this.LLJJJJ);
        } else {
            00fM.d5(this.LLJJIJIL, 1.0f);
            00fM.R4(this.LLJJJ, 1.0f);
            00fM.e5(this.LLJJJIL, 1.0f);
            00fM.O4(1.0f, this.LLJJJJ);
        }
        if (c121290rtR.LIZIZ) {
            060E.LJIILL(0, this.LLJJIJIIJIL);
        } else {
            060E.LJIILL(4, this.LLJJIJIIJIL);
        }
        int i = c121280rtQ.LIZ.type;
        if (i == 0) {
            0RuM.LJI(this.LLJJIJIL);
            0H7a.LJLLILLLL(this.LLJJJ, true);
            0H7a.LJLLILLLL(this.LLJJJIL, true);
            if (numValueOf == null || numValueOf.intValue() <= 0) {
                0RuM.LJI(this.LLJJJJ);
            } else {
                060E.LJIILL(0, this.LLJJJJ);
                this.LLJJJJ.setText(numValueOf.toString());
            }
            0RuM.LJI(this.LLJJJJJIL);
            this.LLJJJJ.setText(String.valueOf(numValueOf));
            this.LLJJJIL.setIcon(2130975890);
            this.LLJJJIL.LJFF();
        } else if (i != 2) {
            060E.LJIILL(0, this.LLJJIJIL);
            0H7a.LJLLILLLL(this.LLJJJ, false);
            0H7a.LJLLILLLL(this.LLJJJIL, false);
            0RuM.LJI(this.LLJJJJ);
            if (numValueOf != null) {
                060E.LJIILL(0, this.LLJJJJJIL);
                this.LLJJJJJIL.setText(numValueOf.toString());
            } else {
                0RuM.LJI(this.LLJJJJJIL);
            }
            0IuB r1 = 0Iu5.LIZ();
            User user2 = c121280rtQ.LIZJ;
            0IuC r2 = r1.LJIILL(user2 != null ? user2.getAvatarThumb() : null);
            r2.LJIIIZ = 2130975409;
            int width = this.LLJJIJIL.getWidth();
            int height = this.LLJJIJIL.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJJ(this.LLJJIJIL);
        } else {
            0RuM.LJI(this.LLJJIJIL);
            0H7a.LJLLILLLL(this.LLJJJ, true);
            0H7a.LJLLILLLL(this.LLJJJIL, true);
            0RuM.LJI(this.LLJJJJ);
            if (numValueOf != null) {
                060E.LJIILL(0, this.LLJJJJJIL);
                this.LLJJJJJIL.setText(numValueOf.toString());
            } else {
                0RuM.LJI(this.LLJJJJJIL);
            }
            if (C0s88.LIZ(c121280rtQ.LIZIZ)) {
                this.LLJJJIL.setIcon(2130975555);
                this.LLJJJIL.LJFF();
            } else {
                this.LLJJJIL.setIconAttr(2131104573);
                this.LLJJJIL.setIconTintAttr(2131103628);
            }
        }
        00fM.L7(new ACListenerS83S0200000_24_I1(c121290rtR, this, 69), this.LL);
    }
}
