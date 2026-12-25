package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ehK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129020ehK implements 06Kn {
    public final 084X<C129050ehN> LL;

    public C129020ehK() {
        this(null);
    }

    public C129020ehK(084X<C129050ehN> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C129020ehK) && Intrinsics.LJI(this.LL, ((C129020ehK) obj).LL);
    }

    public final int hashCode() {
        084X<C129050ehN> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentSyncState(commentCountSyncState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
