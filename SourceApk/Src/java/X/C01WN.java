package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01WN extends C008K {
    public final InterfaceC2673014j LIZIZ;

    public C01WN(InterfaceC2673014j interfaceC2673014j) {
        this.LIZIZ = interfaceC2673014j;
    }

    @Override // X.C008K
    public final int LIZ(int i, int i2, AbstractC448001ps abstractC448001ps, EnumC218700tz enumC218700tz) {
        return this.LIZIZ.align(0, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C01WN) && Intrinsics.LJI(this.LIZIZ, ((C01WN) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerticalCrossAxisAlignment(vertical=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
