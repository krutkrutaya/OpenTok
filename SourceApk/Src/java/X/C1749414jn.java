package X;

import com.ss.android.ugc.aweme.account.org.create.OrgAccount;
import com.ss.android.ugc.aweme.account.org.create.OrgInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1749414jn extends AbstractC1749714jq {
    public final OrgInfo LIZ;
    public final List<OrgAccount> LIZIZ;

    public C1749414jn(OrgInfo orgInfo, List<OrgAccount> list) {
        this.LIZ = orgInfo;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1749414jn)) {
            return false;
        }
        C1749414jn c1749414jn = (C1749414jn) obj;
        return Intrinsics.LJI(this.LIZ, c1749414jn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1749414jn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Data(orgInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accounts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
