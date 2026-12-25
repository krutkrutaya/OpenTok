package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJ5 extends C0wJ7 {
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Function2<04Ai, 12W1, Unit> LJIIJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wJ5(String str, String str2, String str3, String str4, String str5, String str6, String str7, C0w2A c0w2A) {
        super(str2, 09UP.LJI().getApplicationContext().getResources().getString(2131833495), 09UP.LJI().getApplicationContext().getResources().getString(2131833496));
        09UP.LJI.getClass();
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = c0w2A;
    }

    @Override // X.C0wJ7
    public final String LIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wJ5)) {
            return false;
        }
        C0wJ5 c0wJ5 = (C0wJ5) obj;
        return Intrinsics.LJI(this.LIZLLL, c0wJ5.LIZLLL) && Intrinsics.LJI(this.LJ, c0wJ5.LJ) && Intrinsics.LJI(this.LJFF, c0wJ5.LJFF) && Intrinsics.LJI(this.LJI, c0wJ5.LJI) && Intrinsics.LJI(this.LJII, c0wJ5.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0wJ5.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0wJ5.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0wJ5.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZLLL.hashCode() * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        String str = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function2<04Ai, 12W1, Unit> function2 = this.LJIIJ;
        return iHashCode3 + (function2 != null ? function2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutualFollow(conversationId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", targetUid=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", targetSecUid=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", eggUrl=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", onDialogButtonClick=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
