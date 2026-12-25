package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1483812Mq {
    public final String LIZ;
    public final String LIZIZ;

    public C1483812Mq(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1483812Mq)) {
            return false;
        }
        C1483812Mq c1483812Mq = (C1483812Mq) obj;
        return Intrinsics.LJI(this.LIZ, c1483812Mq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1483812Mq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceContentConfig(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
