package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S1411000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0t0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150990t0p extends 02zD implements 038Y<00xG, 009b, Integer, Unit> {
    public final /* synthetic */ List<AlertToneValueItem> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 023m LLJJIJIL;
    public final /* synthetic */ 023m LLJJJ;
    public final /* synthetic */ Function1<AlertToneValueItem, Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150990t0p(List<AlertToneValueItem> list, int i, boolean z, 023m r5, 023m r6, Function1<? super AlertToneValueItem, Unit> function1, String str) {
        super(3);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = function1;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        009b r3 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            List<AlertToneValueItem> list = this.LL;
            int i = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            023m r11 = this.LLJJIJIL;
            023m r12 = this.LLJJJ;
            Function1<AlertToneValueItem, Unit> function1 = this.LLJJJIL;
            String str = this.LLJJJJ;
            01XE r4 = 00AG.LIZ;
            01WG r1 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r5 = 008I.LIZ(r1, 014h.LJIILIIL, r3, 0);
            int iLIZ = 009M.LIZ(r3);
            023c r13 = r3.LJIIL();
            00AG r42 = 00AA.LIZLLL(r3, r4);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r3.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJIILL()) {
                r3.LJIIJJI(r6);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r5, g.a.LJFF);
            009f.LIZ(r3, r13, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r3.LJIILL() || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r3, r42, g.a.LIZLLL);
            158l.LJIIIIZZ(6, 0, r3, 00tO.LIZJ(9654706, new AwS0S1411000_24_I1((List) list, (List<AlertToneValueItem>) i, (int) z, (boolean) r11, r12, (023m) function1, (Function1<? super AlertToneValueItem, Unit>) str, (String) 0), r3));
            r3.LJJI();
        }
        return Unit.LIZ;
    }
}
