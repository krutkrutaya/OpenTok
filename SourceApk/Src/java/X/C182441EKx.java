package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1EKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182441EKx {
    public final int LIZ;
    public final String LIZIZ;
    public final List<Aweme> LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public Runnable LJFF;

    public C182441EKx(int i, String str, Integer num, String str2, List list) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = num;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182441EKx)) {
            return false;
        }
        C182441EKx c182441EKx = (C182441EKx) obj;
        return this.LIZ == c182441EKx.LIZ && Intrinsics.LJI(this.LIZIZ, c182441EKx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c182441EKx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c182441EKx.LIZLLL) && Intrinsics.LJI(this.LJ, c182441EKx.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HotReloadDataConfig(targetPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetAid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aidList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sortBackend=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ruleName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
