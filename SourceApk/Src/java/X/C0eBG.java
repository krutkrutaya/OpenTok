package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eBG implements 06Kn {
    public final 084X<C0eBN> LL;

    public C0eBG() {
        this(new 084X(new C0eBN(false)));
    }

    public C0eBG(084X<C0eBN> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0eBG) && Intrinsics.LJI(this.LL, ((C0eBG) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowingSuggestState(showState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
