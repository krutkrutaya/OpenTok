package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS5S0402000_24_I1;

/* renamed from: X.0smb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142530smb {
    public static final void LIZ(C114480rfy c114480rfy, C142820sn4 c142820sn4, int i, InterfaceC142560sme interfaceC142560sme, C0reS c0reS, 009b r22, int i2) {
        int i3;
        boolean z;
        String strLJIJJ;
        01Wu r8 = r22.LJJIFFI(-1933851325);
        C114480rfy c114480rfy2 = c114480rfy;
        if ((i2 & 6) == 0) {
            i3 = (r8.LJFF(c114480rfy2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r8.LJIILJJIL(c142820sn4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r8.LJJIJ(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r8.LJIILJJIL(interfaceC142560sme) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r8.LJFF(c0reS) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = 009z.LJI(Boolean.valueOf(interfaceC142560sme.LJIJI()));
                r8.LJIIZILJ(objLJIIJ);
            }
            01X7 r13 = (01X7) objLJIIJ;
            r8.LJJJJJL(false);
            r8.LJJIJL(1849434622);
            Object objLJIIJ2 = r8.LJIIJ();
            if (objLJIIJ2 == r10) {
                objLJIIJ2 = 009z.LJI((Object) null);
                r8.LJIIZILJ(objLJIIJ2);
            }
            01X7 r14 = (01X7) objLJIIJ2;
            r8.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r8.LJJIJL(5004770);
            int i4 = i3 & 7168;
            boolean z2 = i4 == 2048;
            Object objLJIIJ3 = r8.LJIIJ();
            if (z2 || objLJIIJ3 == r10) {
                objLJIIJ3 = new C142540smc(interfaceC142560sme, null);
                r8.LJIIZILJ(objLJIIJ3);
            }
            r8.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ3, r8);
            009L r2 = (009L) r8.LJIJJ(C145280sr2.LIZJ);
            r8.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r8.LJIILJJIL(r2) | r8.LJFF(c0reS);
            Object objLJIIJ4 = r8.LJIIJ();
            if (zLJIILJJIL || objLJIIJ4 == r10) {
                objLJIIJ4 = new C142550smd(r2, c0reS, null);
                r8.LJIIZILJ(objLJIIJ4);
            }
            r8.LJJJJJL(false);
            int i5 = (i3 >> 9) & 112;
            009k.LJFF(r2, c0reS, (Function2) objLJIIJ4, r8);
            r8.LJJIJL(5004770);
            boolean zLJFF = r8.LJFF(c0reS);
            Object objLJIIJ5 = r8.LJIIJ();
            if (zLJFF || objLJIIJ5 == r10) {
                objLJIIJ5 = new AwS545S0100000_24_I1(c0reS, 771);
                r8.LJIIZILJ(objLJIIJ5);
            }
            r8.LJJJJJL(false);
            009k.LIZJ(c0reS, (Function1) objLJIIJ5, r8);
            04pt r23 = interfaceC142560sme.LJJLIIIJ();
            r8.LJJIJL(-1633490746);
            boolean zLJFF2 = r8.LJFF(r23);
            Object objLJIIJ6 = r8.LJIIJ();
            if (zLJFF2 || objLJIIJ6 == r10) {
                objLJIIJ6 = new AwS365S0200000_24_I1((03D3) r23, (03D3<EnumC114030ref>) r13, (01X7<Boolean>) 152);
                r8.LJIIZILJ(objLJIIJ6);
            }
            r8.LJJJJJL(false);
            009k.LIZJ(r23, (Function1) objLJIIJ6, r8);
            04pt r24 = interfaceC142560sme.LJJLIIIJILLIZJL();
            r8.LJJIJL(-1633490746);
            boolean zLJFF3 = r8.LJFF(r24);
            Object objLJIIJ7 = r8.LJIIJ();
            if (zLJFF3 || objLJIIJ7 == r10) {
                objLJIIJ7 = new AwS365S0200000_24_I1((03D3) r24, (03D3<EnumC114030ref>) r14, (01X7<Boolean>) 153);
                r8.LJIIZILJ(objLJIIJ7);
            }
            r8.LJJJJJL(false);
            009k.LIZJ(r24, (Function1) objLJIIJ7, r8);
            Long l = (Long) r14.getValue();
            if (!((Boolean) r13.getValue()).booleanValue() || l == null) {
                z = true;
                strLJIJJ = null;
            } else {
                z = true;
                strLJIJJ = 050n.LJIJJ(2131860304, new Object[]{l.toString()});
            }
            boolean zBooleanValue = ((Boolean) r13.getValue()).booleanValue();
            EnumC142850sn7 enumC142850sn7 = c142820sn4.LIZJ;
            boolean zLJJJJL = interfaceC142560sme.LJJJJL();
            00AG r17 = v.LJI(00AG.LIZ);
            r8.LJJIJL(5004770);
            if (i4 != 2048) {
                z = false;
            }
            Object objLJIIJ8 = r8.LJIIJ();
            if (z || objLJIIJ8 == r10) {
                objLJIIJ8 = new AwS514S0100000_24_I1(interfaceC142560sme, 799);
                r8.LJIIZILJ(objLJIIJ8);
            }
            r8.LJJJJJL(false);
            c114480rfy2 = c114480rfy2;
            C145410srF.LIZIZ(c114480rfy2, c0reS, zBooleanValue, i, enumC142850sn7, r17, strLJIJJ, zLJJJJL, (Function0) objLJIIJ8, r8, (i3 & 14) | 196608 | i5 | ((i3 << 3) & 7168), 0);
        }
        01Wt r1 = r8.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS5S0402000_24_I1(c114480rfy2, c142820sn4, i, interfaceC142560sme, c0reS, i2, 9);
        }
    }
}
