package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLN extends C0Lx2 {
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C0aLN(String str, String str2, String str3) {
        super(02y9.LJIIJJI(new Pair[]{new Pair("scene", str), new Pair("tab", str3)}), null, 02y8.LJ(new Pair("creator_user_id", str2 == null ? "" : str2)), 2);
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aLN)) {
            return false;
        }
        C0aLN c0aLN = (C0aLN) obj;
        return Intrinsics.LJI(this.LIZLLL, c0aLN.LIZLLL) && Intrinsics.LJI(this.LJ, c0aLN.LJ) && Intrinsics.LJI(this.LJFF, c0aLN.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZLLL.hashCode() * 31;
        String str = this.LJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterStickerStoreEventBody(scene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", creatorUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tab=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
