package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109730JMt implements 0FhQ {
    public final C97270IpR LIZ;
    public final C97270IpR LIZIZ;

    public C109730JMt(C97270IpR c97270IpR, C97270IpR c97270IpR2) {
        this.LIZ = c97270IpR;
        this.LIZIZ = c97270IpR2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109730JMt)) {
            return false;
        }
        C109730JMt c109730JMt = (C109730JMt) obj;
        return Intrinsics.LJI(this.LIZ, c109730JMt.LIZ) && Intrinsics.LJI(this.LIZIZ, c109730JMt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpringBounceParam(bounce=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
