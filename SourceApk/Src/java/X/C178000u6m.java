package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178000u6m extends 0Ndq {
    public final 0LyH LIZIZ;

    public C178000u6m(0LyJ r1) {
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
        return (obj instanceof C178000u6m) && Intrinsics.LJI(this.LIZIZ, ((C178000u6m) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextFromMessageType(data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
