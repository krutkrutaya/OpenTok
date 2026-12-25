package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1568312i1 implements InterfaceC1565912hd {
    public final EnumC1575812jE LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C1568312i1(int i, EnumC1575812jE enumC1575812jE, String str) {
        this.LIZ = enumC1575812jE;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1568312i1)) {
            return false;
        }
        C1568312i1 c1568312i1 = (C1568312i1) obj;
        return this.LIZ == c1568312i1.LIZ && Intrinsics.LJI(this.LIZIZ, c1568312i1.LIZIZ) && this.LIZJ == c1568312i1.LIZJ;
    }

    public final int hashCode() {
        EnumC1575812jE enumC1575812jE = this.LIZ;
        int iHashCode = (enumC1575812jE == null ? 0 : enumC1575812jE.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterTextElement(textType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeHolder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", idType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
