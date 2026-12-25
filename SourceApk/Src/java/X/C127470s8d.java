package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0s8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127470s8d extends 02zD implements Function1<00yJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127470s8d(01X7 r2, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        00yJ r11 = (00yJ) obj;
        if (r11.LJFF() && ((int) (r11.LIZ() & 4294967295L)) > 0 && ((int) (r11.LIZ() >> 32)) > 0 && !((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
            C0sGS c0sGSLIZ = C0s4P.LIZ();
            String strValueOf = String.valueOf(c0sGSLIZ != null ? c0sGSLIZ.LIZLLL : null);
            C0sGS c0sGSLIZ2 = C0s4P.LIZ();
            String strValueOf2 = String.valueOf(c0sGSLIZ2 != null ? c0sGSLIZ2.LJ : null);
            C0sGS c0sGSLIZ3 = C0s4P.LIZ();
            String strValueOf3 = String.valueOf(c0sGSLIZ3 != null ? Integer.valueOf(c0sGSLIZ3.LIZIZ()) : null);
            List listLJIIIIZZ = C127410s7x.LIZ.LJIIIIZZ(null, false);
            ArrayList arrayList = new ArrayList();
            Iterator it = listLJIIIIZZ.iterator();
            while (it.hasNext()) {
                String strValueOf4 = String.valueOf(((C127440s8a) it.next()).LIZIZ);
                if (strValueOf4 != null) {
                    arrayList.add(strValueOf4);
                }
            }
            C123310rwh.LJIIJJI(new C123320rwi("show", strValueOf, strValueOf2, strValueOf3, null, arrayList, "origin_panel", this.LL, 240));
            this.LLJJIJI.setValue(Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
