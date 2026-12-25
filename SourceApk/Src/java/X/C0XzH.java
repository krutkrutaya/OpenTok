package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XzH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzH {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final Long LJ;
    public final int LJFF;
    public final C0XzJ LJI;

    public /* synthetic */ C0XzH(String str, String str2, String str3, int i, Long l, int i2) {
        this(str, str2, str3, i, l, i2, null);
    }

    public C0XzH(String str, String str2, String str3, int i, Long l, int i2, C0XzJ c0XzJ) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = l;
        this.LJFF = i2;
        this.LJI = c0XzJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XzH)) {
            return false;
        }
        C0XzH c0XzH = (C0XzH) obj;
        return Intrinsics.LJI(this.LIZ, c0XzH.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XzH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XzH.LIZJ) && this.LIZLLL == c0XzH.LIZLLL && Intrinsics.LJI(this.LJ, c0XzH.LJ) && this.LJFF == c0XzH.LJFF && Intrinsics.LJI(this.LJI, c0XzH.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LIZLLL) * 31;
        Long l = this.LJ;
        int iHashCode4 = (((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + this.LJFF) * 31;
        C0XzJ c0XzJ = this.LJI;
        return iHashCode4 + (c0XzJ != null ? c0XzJ.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdChatAgentMessageParams(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", messageContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAnswer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", roundSeq=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", component=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
