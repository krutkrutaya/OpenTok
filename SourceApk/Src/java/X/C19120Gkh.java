package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19120Gkh implements 09c9 {
    public final Integer LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C19120Gkh.class), new C19190Gko());
    }

    public C19120Gkh() {
        this(null);
    }

    public C19120Gkh(Integer num) {
        this.LL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19120Gkh) && Intrinsics.LJI(this.LL, ((C19120Gkh) obj).LL);
    }

    public final int hashCode() {
        Integer num = this.LL;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchActivityHashCodeAction(searchActivityHashCode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
