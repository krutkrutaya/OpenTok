package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122270eRn {
    public final String LIZ;
    public final EnumC122100eQw LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C122330eRt LJ;

    public C122270eRn(String str, EnumC122100eQw enumC122100eQw, String str2, String str3, C122330eRt c122330eRt) {
        this.LIZ = str;
        this.LIZIZ = enumC122100eQw;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = c122330eRt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122270eRn)) {
            return false;
        }
        C122270eRn c122270eRn = (C122270eRn) obj;
        return Intrinsics.LJI(this.LIZ, c122270eRn.LIZ) && this.LIZIZ == c122270eRn.LIZIZ && Intrinsics.LJI(this.LIZJ, c122270eRn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c122270eRn.LIZLLL) && Intrinsics.LJI(this.LJ, c122270eRn.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasActionRequest(actionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceBotMessageServerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", expectedReplySourceServerMessageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
