package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XzI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzI {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final C0XzJ LIZLLL;

    public C0XzI(String str, int i, int i2, C0XzJ c0XzJ) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = c0XzJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XzI)) {
            return false;
        }
        C0XzI c0XzI = (C0XzI) obj;
        return Intrinsics.LJI(this.LIZ, c0XzI.LIZ) && this.LIZIZ == c0XzI.LIZIZ && this.LIZJ == c0XzI.LIZJ && Intrinsics.LJI(this.LIZLLL, c0XzI.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdChatAgentQuestionTagParams(tagContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", component=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
