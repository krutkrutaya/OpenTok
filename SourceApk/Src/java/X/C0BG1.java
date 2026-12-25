package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bg1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bg1 {
    public final String LIZ;
    public final EnumC78980Bbw LIZIZ;
    public final String LIZJ;
    public final AbstractC79790Bez LIZLLL;

    public C0Bg1(String str, EnumC78980Bbw enumC78980Bbw, String str2, AbstractC79790Bez abstractC79790Bez) {
        this.LIZ = str;
        this.LIZIZ = enumC78980Bbw;
        this.LIZJ = str2;
        this.LIZLLL = abstractC79790Bez;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Bg1)) {
            return false;
        }
        C0Bg1 c0Bg1 = (C0Bg1) obj;
        return Intrinsics.LJI(this.LIZ, c0Bg1.LIZ) && this.LIZIZ == c0Bg1.LIZIZ && Intrinsics.LJI(this.LIZJ, c0Bg1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0Bg1.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Member(refer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
