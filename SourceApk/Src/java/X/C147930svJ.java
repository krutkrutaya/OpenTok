package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS263S0300000_24_I1;
import kotlin.jvm.internal.AwS2S0502000_24_I1;

/* renamed from: X.0svJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147930svJ {
    public static final void LIZ(final 00tu r13, List<C148080svY> list, Function1<? super C148080svY, Unit> function1, Function1<? super C148080svY, Unit> function12, Function0<Unit> function0, 009b r18, int i, int i2) {
        int i3;
        Function1<? super C148080svY, Unit> function13 = function12;
        01Wu r1 = r18.LJJIFFI(2095257725);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(r13) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJFF(list) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJFF(function1) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJFF(function13) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJFF(function0) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r1.LJJIJL(1849434622);
                Object objLJIIJ = r1.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(13);
                    r1.LJIIZILJ(objLJIIJ);
                }
                function13 = (Function1) objLJIIJ;
                r1.LJJJJJL(false);
            }
            if (r13 == null) {
                01Wt r0 = r1.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AwS2S0502000_24_I1(r13, (00tu) list, (List<C148080svY>) function1, function13, (Function1<? super C148080svY, Unit>) function0, (Function0<Unit>) i, i2, 1);
                    return;
                }
                return;
            }
            01o0 r5 = (01o0) r1.LJIJJ(00BP.LJII);
            final int iLJJJLZIJ = r5.LJJJLZIJ(12);
            final int iLJJJLZIJ2 = r5.LJJJLZIJ(6);
            012j.LIZ(new 012e(r13, iLJJJLZIJ, iLJJJLZIJ2) { // from class: X.0svK
                public final 00tu LIZ;
                public final int LIZIZ;
                public final int LIZJ;

                {
                    this.LIZ = r13;
                    this.LIZIZ = iLJJJLZIJ;
                    this.LIZJ = iLJJJLZIJ2;
                }

                public final long LIZ(00tu r9, long j, 00tz r12, long j2) {
                    int i5 = (int) (j2 >> 32);
                    int i6 = ((int) (j >> 32)) - i5;
                    if (i6 < 0) {
                        i6 = 0;
                    }
                    return (03K8.LJFF(C147950svL.LIZ[r12.ordinal()] == 1 ? (this.LIZ.LIZJ + this.LIZJ) - i5 : this.LIZ.LIZ - this.LIZJ, 0, i6) << 32) | ((((this.LIZ.LIZIZ - this.LIZJ) - ((int) (j2 & 4294967295L))) - this.LIZIZ >= 0 ? r1 : 0) & 4294967295L);
                }
            }, function0, new 012g(true, false, false, 14), 00tO.LIZJ(-1441825125, new AwS263S0300000_24_I1((List) list, (List<C148080svY>) function1, function13, (Function1<? super C148080svY, Unit>) 0), r1), r1, ((i3 >> 9) & 112) | 3456, 0);
        }
        01Wt r02 = r1.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS2S0502000_24_I1(r13, (00tu) list, (List<C148080svY>) function1, function13, (Function1<? super C148080svY, Unit>) function0, (Function0<Unit>) i, i2, 0);
        }
    }
}
