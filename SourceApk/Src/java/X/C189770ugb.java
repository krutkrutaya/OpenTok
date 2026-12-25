package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ugb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189770ugb {
    public final String LIZ;
    public final 0Bgq LIZIZ;

    public C189770ugb(String str, 0Bgq r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189770ugb)) {
            return false;
        }
        C189770ugb c189770ugb = (C189770ugb) obj;
        return Intrinsics.LJI(this.LIZ, c189770ugb.LIZ) && Intrinsics.LJI(this.LIZIZ, c189770ugb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConvMessageObserver(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", observer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
