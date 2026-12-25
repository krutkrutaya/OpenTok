package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XzJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzJ {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C0XzJ(String str, String str2, int i, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XzJ)) {
            return false;
        }
        C0XzJ c0XzJ = (C0XzJ) obj;
        return Intrinsics.LJI(this.LIZ, c0XzJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XzJ.LIZIZ) && this.LIZJ == c0XzJ.LIZJ && Intrinsics.LJI(this.LIZLLL, c0XzJ.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZJ) * 31;
        String str3 = this.LIZLLL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdChatAgentComponentParams(componentType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", positionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", componentPosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
