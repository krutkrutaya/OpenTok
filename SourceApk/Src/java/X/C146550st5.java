package X;

import androidx.compose.foundation.layout.v;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0st5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146550st5 extends 02zD implements 038Y<01pM, 009b, Integer, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146550st5(float f, float f2, float f3, List<String> list) {
        super(3);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = list;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        01pM r2 = (01pM) obj;
        009b r8 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r8.LJIILJJIL(r2) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            float f = 03K8.LJIIIZ(new 00th((r2.LJII() - this.LL) / 2), new 00th(0), new 00th(this.LLJJIJI)).LL;
            float f2 = (this.LLJJIJIIJIL / this.LLJJIJI) * f;
            00AG r9 = v.LJI(00AG.LIZ);
            01WE r1 = 008H.LJIIIIZZ(this.LL);
            List<String> list = this.LLJJIJIL;
            float f3 = this.LL;
            014k.LIZ.getClass();
            int i = 6;
            01WH r11 = 008I.LIZ(r1, 014h.LJIILIIL, r8, 6);
            int iLIZ = 009M.LIZ(r8);
            023c r12 = r8.LJIIL();
            00AG r92 = 00AA.LIZLLL(r8, r9);
            g.LLILL.getClass();
            02ef r122 = g.a.LIZIZ;
            if (!(r8.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r8.LJIILIIL();
            if (r8.LJIILL()) {
                r8.LJIIJJI(r122);
            } else {
                r8.LJII();
            }
            009f.LIZ(r8, r11, g.a.LJFF);
            009f.LIZ(r8, r12, g.a.LJ);
            02eX r112 = g.a.LJI;
            if (r8.LJIILL() || !Intrinsics.LJI(r8.LJIIJ(), Integer.valueOf(iLIZ))) {
                r8.LJIIZILJ(Integer.valueOf(iLIZ));
                r8.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            009f.LIZ(r8, r92, g.a.LIZLLL);
            r8.LJJIJL(-1098513343);
            for (List list2 : 03SI.LJJJJJ(list, 2)) {
                00AG r22 = v.LJI(00AG.LIZ);
                014k.LIZ.getClass();
                01WQ r113 = 008W.LIZ(008H.LJIIIZ(f3, 014h.LJIILJJIL), 014h.LJIIJ, r8, i);
                int iLIZ2 = 009M.LIZ(r8);
                023c r10 = r8.LJIIL();
                00AG r23 = 00AA.LIZLLL(r8, r22);
                g.LLILL.getClass();
                02ef r13 = g.a.LIZIZ;
                if (!(r8.LJJII() instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r8.LJIILIIL();
                if (r8.LJIILL()) {
                    r8.LJIIJJI(r13);
                } else {
                    r8.LJII();
                }
                009f.LIZ(r8, r113, g.a.LJFF);
                009f.LIZ(r8, r10, g.a.LJ);
                02eX r102 = g.a.LJI;
                if (r8.LJIILL() || !Intrinsics.LJI(r8.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r8.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r8.LIZIZ(Integer.valueOf(iLIZ2), r102);
                }
                009f.LIZ(r8, r23, g.a.LIZLLL);
                r8.LJJIJL(1042905789);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    C146580st8.LJIIIIZZ(0, 0, r8, v.LJIILLIIL(00AG.LIZ, f, f2), (String) it.next());
                }
                r8.LIZJ();
                r8.LJJIJL(1042913743);
                if (list2.size() < 2) {
                    00xA.LIZ(v.LJIILLIIL(00AG.LIZ, f, f2), r8);
                }
                r8.LIZJ();
                r8.LJJI();
                i = 6;
            }
            r8.LIZJ();
            r8.LJJI();
        }
        return Unit.LIZ;
    }
}
