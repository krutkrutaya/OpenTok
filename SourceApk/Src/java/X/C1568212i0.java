package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1568212i0 implements InterfaceC1565912hd {
    public final String LIZ;
    public final EnumC1575812jE LIZIZ;
    public final int LIZJ;

    public C1568212i0(int i, EnumC1575812jE enumC1575812jE, String str) {
        this.LIZ = str;
        this.LIZIZ = enumC1575812jE;
        this.LIZJ = i;
    }

    public /* synthetic */ C1568212i0(String str) {
        this(0, null, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1568212i0)) {
            return false;
        }
        C1568212i0 c1568212i0 = (C1568212i0) obj;
        return Intrinsics.LJI(this.LIZ, c1568212i0.LIZ) && this.LIZIZ == c1568212i0.LIZIZ && this.LIZJ == c1568212i0.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        EnumC1575812jE enumC1575812jE = this.LIZIZ;
        return ((iHashCode + (enumC1575812jE == null ? 0 : enumC1575812jE.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextElement(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", idType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
