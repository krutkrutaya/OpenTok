package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123570Jql {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C123570Jql(int i, int i2, int i3, long j, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = i2;
        this.LJFF = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123570Jql)) {
            return false;
        }
        C123570Jql c123570Jql = (C123570Jql) obj;
        return Intrinsics.LJI(this.LIZ, c123570Jql.LIZ) && this.LIZIZ == c123570Jql.LIZIZ && this.LIZJ == c123570Jql.LIZJ && Intrinsics.LJI(this.LIZLLL, c123570Jql.LIZLLL) && this.LJ == c123570Jql.LJ && this.LJFF == c123570Jql.LJFF;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LIZ, Long.valueOf(this.LIZIZ), Integer.valueOf(this.LIZJ), this.LIZLLL, Integer.valueOf(this.LJ), Integer.valueOf(this.LJFF)});
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPreloadKey(aid='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', cursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", surpriseType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
