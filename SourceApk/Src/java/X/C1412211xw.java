package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1412211xw implements 06Kn {
    public final AbstractC1412411xy<C1411611xq> LL;

    public C1412211xw() {
        this(0);
    }

    public /* synthetic */ C1412211xw(int i) {
        this(C1412311xx.LIZ);
    }

    public C1412211xw(AbstractC1412411xy<C1411611xq> abstractC1412411xy) {
        this.LL = abstractC1412411xy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1412211xw) && Intrinsics.LJI(this.LL, ((C1412211xw) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MyMomentsFeedState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
