package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192051JHq {
    public final String LIZ;
    public final C1JI5 LIZIZ;

    public C192051JHq(String str, C1JI5 c1ji5) {
        this.LIZ = str;
        this.LIZIZ = c1ji5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192051JHq)) {
            return false;
        }
        C192051JHq c192051JHq = (C192051JHq) obj;
        return Intrinsics.LJI(this.LIZ, c192051JHq.LIZ) && Intrinsics.LJI(this.LIZIZ, c192051JHq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TalkStateChangedEvent(linkmicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", talk=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
