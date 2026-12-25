package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01WL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01WL extends C008K {
    public final InterfaceC2672014i LIZIZ;

    public C01WL(InterfaceC2672014i interfaceC2672014i) {
        this.LIZIZ = interfaceC2672014i;
    }

    @Override // X.C008K
    public final int LIZ(int i, int i2, AbstractC448001ps abstractC448001ps, EnumC218700tz enumC218700tz) {
        return this.LIZIZ.LIZ(0, i, enumC218700tz);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C01WL) && Intrinsics.LJI(this.LIZIZ, ((C01WL) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HorizontalCrossAxisAlignment(horizontal=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
