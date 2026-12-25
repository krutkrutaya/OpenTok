package X;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import ux6.AbS664S0100000_30_I1;

/* renamed from: X.17BN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BN {
    public final DataChannel LIZ;
    public final View LIZIZ;
    public final ViewPager2 LIZJ;
    public final List<C17BV> LIZLLL;
    public final C17BU LJ;
    public final 030i LJFF;
    public final 030i LJI;
    public final View LJII;
    public int LJIIIIZZ;

    public C17BN(DataChannel dataChannel, View view, ViewPager2 viewPager2, List list, C17BL c17bl) {
        this.LIZ = dataChannel;
        this.LIZIZ = view;
        this.LIZJ = viewPager2;
        this.LIZLLL = list;
        this.LJ = c17bl;
        030i r2 = view.findViewById(2131394868);
        this.LJFF = r2;
        030i r1 = view.findViewById(2131372950);
        this.LJI = r1;
        View viewFindViewById = view.findViewById(2131394867);
        this.LJII = viewFindViewById;
        this.LJIIIIZZ = 2;
        0H7a.LJIILL(r1);
        0H7a.LJIILL(r2);
        0H7a.LJIILL(viewFindViewById);
        0H7a.LLI(view);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C17BV c17bv = (C17BV) it2.next();
            if (c17bv.g6() == 2) {
                0H7a.LLI(this.LJI);
            } else if (c17bv.g6() == 3) {
                0H7a.LLI(this.LJFF);
            }
        }
        if (!0H7a.LJJJJL(this.LJI) || !0H7a.LJJJJL(this.LJFF)) {
            0H7a.LJIILL(this.LIZIZ);
            return;
        }
        00fM.L7(new AbS664S0100000_30_I1(this, 31), this.LJFF);
        00fM.L7(new AbS664S0100000_30_I1(this, 32), this.LJI);
    }

    public final void LIZ() {
        try {
            if (this.LJIIIIZZ != 3 && !((List) 0HDk.Pa.LIZIZ()).contains(Long.valueOf(0H7a.LIZIZ(this.LIZ)))) {
                0H7a.LLI(this.LJII);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZIZ(int i) {
        this.LJIIIIZZ = i;
        if (i == 2) {
            030i r1 = this.LJI;
            r1.setBackground(050n.LJIIJ(2130974218));
            r1.setTextColor(0RDg.LIZJ(2131107826, this.LIZIZ));
            030i r12 = this.LJFF;
            r12.setBackground(null);
            r12.setTextColor(0RDg.LIZJ(2131107828, this.LIZIZ));
            return;
        }
        if (i == 3) {
            030i r13 = this.LJFF;
            r13.setBackground(050n.LJIIJ(2130974218));
            r13.setTextColor(0RDg.LIZJ(2131107826, this.LIZIZ));
            030i r14 = this.LJI;
            r14.setBackground(null);
            r14.setTextColor(0RDg.LIZJ(2131107828, this.LIZIZ));
            if (0H7a.LJJJJL(this.LJII)) {
                0H7a.LJIILL(this.LJII);
                try {
                    0AFA r3 = 0HDk.Pa;
                    List list = (List) r3.LIZIZ();
                    list.add(Long.valueOf(0H7a.LIZIZ(this.LIZ)));
                    if (list.size() > 100) {
                        list.remove(0);
                    }
                    r3.LJFF(list);
                    030D.constructor-impl(r3);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
