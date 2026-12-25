package X;

import android.os.Build;
import com.larus.business.markdown.impl.markwon.space.CustomSpaceDebugSpan;

/* renamed from: X.0RhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161270RhN {
    public static final C161270RhN LIZ = new C161270RhN();

    public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r12, C156990RaT c156990RaT, boolean z) {
        Integer num;
        EnumC157010RaV enumC157010RaVLIZIZ = LIZIZ(r12, null, false);
        if (!(r12 instanceof C0RU2) || (num = c156990RaT.LIZLLL) == null) {
            num = c156990RaT.LIZIZ.get(enumC157010RaVLIZIZ);
            if (num == null) {
                return;
            }
        }
        int iIntValue = num.intValue();
        interfaceC160650RgN.LJIJJLI();
        int length = interfaceC160650RgN.length();
        int iLIZJ = 05Bb.LIZJ(C158230RcT.LIZ(Integer.valueOf(iIntValue)) / c156990RaT.LIZJ);
        interfaceC160650RgN.builder().LIZLLL(" ");
        interfaceC160650RgN.LJII(length, new 0P9J(iLIZJ));
        if (z && enumC157010RaVLIZIZ != null) {
            int i = 1Aes.LIZ[enumC157010RaVLIZIZ.ordinal()];
            if (Integer.valueOf(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? 0 : -16711936 : -16776961 : -65281 : -256 : -65536) != null) {
                int i2 = 1Aes.LIZ[enumC157010RaVLIZIZ.ordinal()];
                int i3 = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? 0 : -16711936 : -16776961 : -65281 : -256 : -65536;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(num);
                sbLIZ.append(':');
                sbLIZ.append(enumC157010RaVLIZIZ);
                interfaceC160650RgN.LJII(length, Build.VERSION.SDK_INT >= 29 ? new CustomSpaceDebugSpan(i3, C753602y4.LIZIZ(sbLIZ)) : new 10WB(i3));
            }
        }
        interfaceC160650RgN.LJIJJLI();
    }

    public final EnumC157010RaV LIZIZ(0PXE r6, 0PXE r7, boolean z) {
        0PXE r4;
        if (r6 == null) {
            return EnumC157010RaV.SPACE_NATURAL_SEGMENT;
        }
        if ((r6 instanceof C0RUB) && (r4 = r6.LIZ) != null) {
            C0RUW c0ruw = r4.LIZ;
            if ((c0ruw instanceof C0RUW) && c0ruw.LJFF) {
                0PXE r1 = r6.LJ;
                if (r1 instanceof C0RUB) {
                    return EnumC157010RaV.SPACE_NATURAL_SEGMENT;
                }
                if (r1 != null) {
                    return EnumC157010RaV.SPACE_LIST_ITEM;
                }
                if (r7 != null) {
                    r6 = r7;
                }
                return LIZIZ(r4, r6, false);
            }
        }
        if (r6 instanceof 0PXG) {
            0PXG r12 = (0PXG) r6;
            if (((0PXE) r12).LJ != null) {
                return r12.LJFF <= 2 ? EnumC157010RaV.SPACE_HEADING2 : EnumC157010RaV.SPACE_HEADING3;
            }
        }
        if (r6 instanceof C155170RUd) {
            if (r6.LJ instanceof C155170RUd) {
                return EnumC157010RaV.SPACE_LIST_ITEM;
            }
            0PXE r13 = r6.LIZ;
            if (r7 != null) {
                r6 = r7;
            }
            return LIZIZ(r13, r6, z || !(r13.LIZ instanceof C160510Rg9));
        }
        if ((r6 instanceof C0RUV) && r7 != null) {
            return null;
        }
        0PXG r14 = r6.LJ;
        if (r14 instanceof 0PXG) {
            0PXG r15 = r14;
            return (r15 == null || r15.LJFF <= 2) ? EnumC157010RaV.SPACE_CHAPTER : EnumC157010RaV.SPACE_HEADING3;
        }
        if ((r14 instanceof C0RUW) && (r6.LIZ instanceof C160510Rg9) && (z || !(r6.LIZIZ instanceof C155170RUd))) {
            return EnumC157010RaV.SPACE_LIST_ITEM;
        }
        if (r14 == null) {
            0PXE r16 = r6.LIZ;
            if (r16 instanceof C160510Rg9) {
                return null;
            }
            if (r16 != null) {
                if (r7 != null) {
                    r6 = r7;
                }
                return LIZIZ(r16, r6, z);
            }
        }
        return EnumC157010RaV.SPACE_NATURAL_SEGMENT;
    }
}
