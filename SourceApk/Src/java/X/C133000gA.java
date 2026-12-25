package X;

import androidx.compose.foundation.ScrollingContainerElement;

/* renamed from: X.00gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C133000gA {
    public static final C00AG LIZ(C00AG c00ag, InterfaceC182400o8 interfaceC182400o8, EnumC183000oE enumC183000oE, boolean z, boolean z2, InterfaceC180100nl interfaceC180100nl, C02A9 c02a9, boolean z3, InterfaceC135000gU interfaceC135000gU, InterfaceC183500oJ interfaceC183500oJ) {
        return c00ag.LJIIJJI(enumC183000oE == EnumC183000oE.Vertical ? C01ET.LIZ(C00AG.LIZ, new C01OJ() { // from class: X.01jH
            @Override // X.C01OJ
            public final AbstractC319001Og LIZ(long j, EnumC218700tz enumC218700tz, InterfaceC436401o0 interfaceC436401o0) {
                float fLJJJLZIJ = interfaceC436401o0.LJJJLZIJ(C133100gB.LIZ);
                return new C507701zV(new C01J6(-fLJJJLZIJ, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fLJJJLZIJ, Float.intBitsToFloat((int) (j & 4294967295L))));
            }
        }) : C01ET.LIZ(C00AG.LIZ, new C01OJ() { // from class: X.01jK
            @Override // X.C01OJ
            public final AbstractC319001Og LIZ(long j, EnumC218700tz enumC218700tz, InterfaceC436401o0 interfaceC436401o0) {
                float fLJJJLZIJ = interfaceC436401o0.LJJJLZIJ(C133100gB.LIZ);
                return new C507701zV(new C01J6(0.0f, -fLJJJLZIJ, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fLJJJLZIJ));
            }
        })).LJIIJJI(new ScrollingContainerElement(interfaceC135000gU, interfaceC183500oJ, interfaceC180100nl, enumC183000oE, interfaceC182400o8, c02a9, z, z2, z3));
    }
}
