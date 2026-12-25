package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Js5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124390Js5 implements 06Kn {
    public final 084X<0OAv> LL;
    public final 084X<1Mws> LLJJIJI;

    public C124390Js5() {
        this(null, null);
    }

    public C124390Js5(084X<0OAv> r1, 084X<1Mws> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C124390Js5 LIZ(C124390Js5 c124390Js5, 084X r2, 084X r3, int i) {
        if ((i & 1) != 0) {
            r2 = c124390Js5.LL;
        }
        if ((i & 2) != 0) {
            r3 = c124390Js5.LLJJIJI;
        }
        c124390Js5.getClass();
        return new C124390Js5(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124390Js5)) {
            return false;
        }
        C124390Js5 c124390Js5 = (C124390Js5) obj;
        return Intrinsics.LJI(this.LL, c124390Js5.LL) && Intrinsics.LJI(this.LLJJIJI, c124390Js5.LLJJIJI);
    }

    public final int hashCode() {
        084X<0OAv> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<1Mws> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentSyncState(commentCountSyncState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", syncCommentPublishState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
