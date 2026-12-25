package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139890eyr {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C139890eyr(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139890eyr)) {
            return false;
        }
        C139890eyr c139890eyr = (C139890eyr) obj;
        return Intrinsics.LJI(this.LIZ, c139890eyr.LIZ) && Intrinsics.LJI(this.LIZIZ, c139890eyr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c139890eyr.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoToLiveVoucherIdentity(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
