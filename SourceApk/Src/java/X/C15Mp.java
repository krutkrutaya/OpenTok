package X;

import Y.ARunnableS29S0101000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15Mp, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Mp {
    public final Function0<GiftLeafRootViewModel> LIZ;
    public final C15N7 LIZIZ;
    public final C15ND LIZJ;
    public final C15Mr LIZLLL;
    public final C15Mt LJ;
    public final Function0<C1648015Pg> LJFF;
    public final int LJI = 0OwB.GIFT_PANEL_MULTI_GUEST_VIEW.getZIndex();
    public final int LJII = 0OwB.GIFT_PANEL_MULTI_GUEST_SWITCH_TARGET_LEAF.getZIndex();
    public final int LJIIIIZZ = 0OwB.GIFT_PANEL_TAKE_THE_STAGE_LEAF.getZIndex();
    public C1683815da LJIIIZ;

    public C15Mp(AwS520S0100000_30_I1 awS520S0100000_30_I1, C15N4 c15n4, C15N8 c15n8, C15Mr c15Mr, C15Mt c15Mt, AwS402S0200000_30_I1 awS402S0200000_30_I1) {
        this.LIZ = awS520S0100000_30_I1;
        this.LIZIZ = c15n4;
        this.LIZJ = c15n8;
        this.LIZLLL = c15Mr;
        this.LJ = c15Mt;
        this.LJFF = awS402S0200000_30_I1;
    }

    public static int LIZ(long j) {
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
        if (giftFindGiftById != null) {
            return (0T9w.LJFF() ? ((LinkedList) 0T9w.LIZLLL()).size() : 1) * giftFindGiftById.diamondCount;
        }
        return 0;
    }

    public final 0TF4 LIZIZ() {
        C1648015Pg c1648015Pg = (C1648015Pg) this.LJFF.invoke();
        if (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) {
            return null;
        }
        return new 0TF4(c1648015Pg.LIZIZ, c1648015Pg.LJIIJ);
    }

    public final int LIZJ() {
        return 0TBV.LIZ.LJIILJJIL ? this.LJII : this.LJI;
    }

    public final void LIZLLL(C1684815dk c1684815dk) {
        0s6o r1;
        0s6o r12;
        0TF4 r2 = LIZIZ();
        0s6o r13 = this.LIZIZ.LIZ(LIZJ());
        if ((r13 instanceof 0s6o) && (r12 = r13) != null) {
            r12.LJIIL(r2);
        }
        0s6o r14 = this.LIZIZ.LIZ(this.LJIIIIZZ);
        if ((r14 instanceof 0s6o) && (r1 = r14) != null) {
            r1.LJIIL(r2);
        }
        C1683815da c1683815da = this.LJIIIZ;
        if (c1683815da != null) {
            c1683815da.LIZ();
        }
        if (c1684815dk != null) {
            Integer numValueOf = r2 != null ? Integer.valueOf(r2.LIZ) : null;
            View childAt = c1684815dk.getChildAt(0);
            if (childAt != null) {
                if (numValueOf == null) {
                    childAt.setBackgroundResource(2130975324);
                    return;
                }
                C15XK c15xk = C15XK.LIZ;
                int iIntValue = numValueOf.intValue();
                float fLIZIZ = 050n.LIZIZ(18);
                c15xk.getClass();
                childAt.setBackground(C15XK.LIZJ(fLIZIZ, iIntValue));
            }
        }
    }

    public final void LJ() {
        int i = 0TBV.LIZ.LJIILJJIL ? this.LJI : this.LJII;
        if (this.LIZIZ.LIZIZ(i)) {
            this.LIZIZ.LIZJ(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(long r16) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mp.LJFF(long):void");
    }

    public final void LJI(int i, boolean z, boolean z2) {
        10en r2;
        if (z) {
            View view = this.LIZLLL.LJIIJ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = this.LIZLLL.LJIIJ;
            if (view2 != null) {
                HandlerHook.viewPostDelay(view2, new ARunnableS29S0101000_30_I1(i, this, 4), 100L);
            }
        } else if (z2) {
            C1643815Nq c1643815Nq = this.LIZLLL.LJIIJJI;
            int iLIZ = ((c1643815Nq == null || (r2 = c1643815Nq.LJFF) == null) ? 0 : r2.LIZ(true)) + i;
            ViewGroup viewGroup = this.LIZLLL.LJ;
            if (viewGroup != null) {
                0H7a.LJJZ(iLIZ, viewGroup);
            }
            ViewGroup viewGroup2 = this.LIZLLL.LIZLLL;
            if (viewGroup2 != null) {
                0H7a.LJJZ(iLIZ, viewGroup2);
            }
            View view3 = this.LIZLLL.LJFF;
            if (view3 != null) {
                0H7a.LJJZ(iLIZ, view3);
            }
            ViewGroup viewGroup3 = this.LIZLLL.LIZJ;
            if (viewGroup3 != null) {
                0H7a.LJJZ(iLIZ, viewGroup3);
            }
        } else {
            ViewGroup viewGroup4 = this.LIZLLL.LJ;
            if (viewGroup4 != null) {
                0H7a.LJJZ(0, viewGroup4);
            }
            ViewGroup viewGroup5 = this.LIZLLL.LIZLLL;
            if (viewGroup5 != null) {
                0H7a.LJJZ(0, viewGroup5);
            }
            View view4 = this.LIZLLL.LJFF;
            if (view4 != null) {
                0H7a.LJJZ(0, view4);
            }
            ViewGroup viewGroup6 = this.LIZLLL.LIZJ;
            if (viewGroup6 != null) {
                0H7a.LJJZ(0, viewGroup6);
            }
        }
        View view5 = this.LIZLLL.LJIIJ;
        if (view5 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view5);
        }
    }
}
