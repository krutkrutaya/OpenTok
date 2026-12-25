package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS65S0001000_29_I1;

/* renamed from: X.14Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1684414Yj {
    public static final void LIZ(009b r35, int i) {
        01Wu r4 = r35.LJJIFFI(744642101);
        if (i == 0 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (ComplianceServiceProvider.LJII().LJJII() <= 0) {
                01Wt r2 = r4.LJJJJZ();
                if (r2 != null) {
                    r2.LIZLLL = new AwS65S0001000_29_I1(i, 6);
                    return;
                }
                return;
            }
            r4.LJJIJL(1849434622);
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.valueOf(ComplianceServiceProvider.LJII().LJJIJLIJ() == 1));
                r4.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r4.LJJJJJL(false);
            int i2 = C1684514Yk.LIZ() ? 2131842777 : 2131849668;
            int i3 = C1684514Yk.LIZ() ? 2131842776 : 2131849669;
            String strLIZIZ = 01Eh.LIZIZ(i2, r4);
            String strLIZIZ2 = 01Eh.LIZIZ(i3, r4);
            r4.LJJIJL(5004770);
            Object objLJIIJ2 = r4.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS519S0100000_29_I1(r5, (01X7<Boolean>) 1062);
                r4.LJIIZILJ(objLJIIJ2);
            }
            r4.LJJJJJL(false);
            0t3W.LIZIZ((00AG) null, strLIZIZ, 0, strLIZIZ2, false, false, (0t3i) null, false, (00Vo) null, false, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, (Function0) objLJIIJ2, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-1119913674, new AwS581S0100000_29_I1(r5, (01X7<Boolean>) 190), r4), r4, 0, 100663728, 24576, 16508917);
        }
        01Wt r22 = r4.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS65S0001000_29_I1(i, 7);
        }
    }

    public static final boolean LIZIZ(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }
}
