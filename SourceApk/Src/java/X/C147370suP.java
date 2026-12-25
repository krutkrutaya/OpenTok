package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0suP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147370suP {
    public static final 00AG LIZ(int i, 009b r13, 00AG r14, Function0 function0, boolean z) {
        r13.LJJIJL(-187691231);
        r13.LJJIJL(1849434622);
        Object objLJIIJ = r13.LJIIJ();
        009b.LIZ.getClass();
        009U r3 = 009V.LIZIZ;
        if (objLJIIJ == r3) {
            objLJIIJ = new 01wq();
            r13.LJIIZILJ(objLJIIJ);
        }
        01EM r10 = (01EM) objLJIIJ;
        r13.LIZJ();
        r13.LJJIJL(1849434622);
        Object objLJIIJ2 = r13.LJIIJ();
        if (objLJIIJ2 == r3) {
            objLJIIJ2 = 00e2.LIZ(0.0f);
            r13.LJIIZILJ(objLJIIJ2);
        }
        00dz r9 = (00dz) objLJIIJ2;
        r13.LIZJ();
        r13.LJJIJL(1030422455);
        Context context = (Context) r13.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
        r13.LJJIJL(5004770);
        boolean zLJIILJJIL = r13.LJIILJJIL(context);
        Object objLJIIJ3 = r13.LJIIJ();
        if (zLJIILJJIL || objLJIIJ3 == r3) {
            Integer numLIZJ = 04Ct.LIZJ(05o5.LIZIZ(context) ? 2131103779 : 2131107625, context);
            objLJIIJ3 = new 01Ng(01Ng.LIZJ(01Np.LIZIZ(numLIZJ != null ? numLIZJ.intValue() : -14625300), 0.08f));
            r13.LJIIZILJ(objLJIIJ3);
        }
        long j = ((01Ng) objLJIIJ3).LIZ;
        r13.LIZJ();
        r13.LIZJ();
        Boolean boolValueOf = Boolean.valueOf(z);
        r13.LJJIJL(-1224400529);
        boolean zLJFF = ((((i & 112) ^ 48) > 32 && r13.LJJIIZ(z)) || (i & 48) == 32) | r13.LJFF(r9) | r13.LJFF(r10) | ((((i & 896) ^ 384) > 256 && r13.LJIILJJIL(function0)) || (i & 384) == 256);
        Object objLJIIJ4 = r13.LJIIJ();
        if (zLJFF || objLJIIJ4 == r3) {
            objLJIIJ4 = new 0f1Z(z, r9, r10, function0, (03z4) null);
            r13.LJIIZILJ(objLJIIJ4);
        }
        r13.LIZJ();
        009k.LJI(boolValueOf, (Function2) objLJIIJ4, r13);
        00AG r0 = 00gG.LIZIZ(008g.LIZ(r14, r10), 01Ng.LIZJ(j, 01Ng.LJFF(j) * ((Number) r9.LJ()).floatValue()), 01O0.LIZ);
        r13.LIZJ();
        return r0;
    }
}
