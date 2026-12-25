package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01WE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01WE implements C008F, C008G {
    public final float LIZ;
    public final boolean LIZIZ;
    public final Function2<Integer, EnumC218700tz, Integer> LIZJ;
    public final float LIZLLL;

    public C01WE() {
        throw null;
    }

    public C01WE(float f, boolean z, Function2 function2) {
        this.LIZ = f;
        this.LIZIZ = z;
        this.LIZJ = function2;
        this.LIZLLL = f;
    }

    @Override // X.C008F
    public final float LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C008G
    public final void LIZIZ(InterfaceC436401o0 interfaceC436401o0, int i, int[] iArr, int[] iArr2) {
        LIZJ(interfaceC436401o0, i, iArr, EnumC218700tz.Ltr, iArr2);
    }

    @Override // X.C008F
    public final void LIZJ(InterfaceC436401o0 interfaceC436401o0, int i, int[] iArr, EnumC218700tz enumC218700tz, int[] iArr2) {
        int i2;
        int iMin;
        if (iArr.length == 0) {
            return;
        }
        int iLJJJLZIJ = interfaceC436401o0.LJJJLZIJ(this.LIZ);
        if (this.LIZIZ && enumC218700tz == EnumC218700tz.Rtl) {
            i2 = 0;
            iMin = 0;
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i3 = iArr[length];
                int iMin2 = Math.min(i2, i - i3);
                iArr2[length] = iMin2;
                iMin = Math.min(iLJJJLZIJ, (i - iMin2) - i3);
                i2 = iArr2[length] + i3 + iMin;
            }
        } else {
            int length2 = iArr.length;
            int i4 = 0;
            i2 = 0;
            iMin = 0;
            int i5 = 0;
            while (i4 < length2) {
                int i6 = iArr[i4];
                int iMin3 = Math.min(i2, i - i6);
                iArr2[i5] = iMin3;
                iMin = Math.min(iLJJJLZIJ, (i - iMin3) - i6);
                i2 = iArr2[i5] + i6 + iMin;
                i4++;
                i5++;
            }
        }
        int i7 = i2 - iMin;
        Function2<Integer, EnumC218700tz, Integer> function2 = this.LIZJ;
        if (function2 == null || i7 >= i) {
            return;
        }
        int iIntValue = ((Number) function2.invoke(Integer.valueOf(i - i7), enumC218700tz)).intValue();
        int length3 = iArr2.length;
        for (int i8 = 0; i8 < length3; i8++) {
            iArr2[i8] = iArr2[i8] + iIntValue;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01WE)) {
            return false;
        }
        C01WE c01we = (C01WE) obj;
        return C216900th.LJFF(this.LIZ, c01we.LIZ) && this.LIZIZ == c01we.LIZIZ && Intrinsics.LJI(this.LIZJ, c01we.LIZJ);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Function2<Integer, EnumC218700tz, Integer> function2 = this.LIZJ;
        return iFloatToIntBits + (function2 == null ? 0 : function2.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ ? "" : "Absolute");
        sbLIZ.append("Arrangement#spacedAligned(");
        sbLIZ.append((Object) C216900th.LJI(this.LIZ));
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
