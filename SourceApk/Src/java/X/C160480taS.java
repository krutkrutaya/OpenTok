package X;

import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0taS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160480taS {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(User user, String str, String str2, String str3, 00AG r22, 009b r23, int i, int i2) throws 09uT {
        int i3;
        00AG r3 = r22;
        01Wu r0 = r23.LJJIFFI(60874824);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(user) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJIILJJIL(str3) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJIILJJIL(r3) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            AbstractC160590tad abstractC160590tadLIZ = C160550taZ.LIZ(user, str, str2, str3);
            if (abstractC160590tadLIZ instanceof C160570tab) {
                r0.LJJIJL(1046166319);
                String str4 = ((C160570tab) abstractC160590tadLIZ).LIZ;
                00AG r9 = v.LJI(r3);
                014k.LIZ.getClass();
                C151030t0t.LIZ(str4, v.LJIL(r9, 014h.LJIIJJI, false), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 5, 2, false, 1, null, r0, 102236160, 656);
                r0.LJJJJJL(false);
            } else if (abstractC160590tadLIZ instanceof C160580tac) {
                r0.LJJIJL(1046663466);
                00AG r92 = v.LJI(r3);
                014k.LIZ.getClass();
                00AG r13 = v.LJIL(r92, 014h.LJIIJJI, false);
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                009U r12 = 009V.LIZIZ;
                if (objLJIIJ == r12) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(98);
                    r0.LJIIZILJ(objLJIIJ);
                }
                Function1 function1 = (Function1) objLJIIJ;
                r0.LJJJJJL(false);
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL = r0.LJIILJJIL(abstractC160590tadLIZ);
                Object objLJIIJ2 = r0.LJIIJ();
                if (zLJIILJJIL || objLJIIJ2 == r12) {
                    objLJIIJ2 = new AwS545S0100000_24_I1(abstractC160590tadLIZ, 465);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                r0.LJJJJJL(false);
                00Ct.LIZ(function1, r13, (Function1) objLJIIJ2, r0, 6, 0);
                r0.LJJJJJL(false);
            } else {
                if (!Intrinsics.LJI(abstractC160590tadLIZ, C160620tag.LIZ)) {
                    r0.LJJIJL(-1628828862);
                    r0.LJJJJJL(false);
                    throw new 09uT();
                }
                r0.LJJIJL(-1628776788);
                r0.LJJJJJL(false);
            }
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new C0tDO(user, str, str2, str3, r3, i, i2);
        }
    }
}
