package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178090u6v extends 0Ndq {
    public final 0LyH LIZIZ;

    public C178090u6v(0LyJ r1) {
        super(r1);
        this.LIZIZ = r1;
    }

    public final 0LyH LJFF() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C178090u6v) && Intrinsics.LJI(this.LIZIZ, ((C178090u6v) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnavailableQuotedState(data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
