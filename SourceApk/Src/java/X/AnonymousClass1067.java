package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1067, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1067 {
    public final 02zH<0Y24> LIZ;
    public final C106C LIZIZ;

    public AnonymousClass1067(02zH<0Y24> r1, C106C c106c) {
        this.LIZ = r1;
        this.LIZIZ = c106c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1067)) {
            return false;
        }
        AnonymousClass1067 anonymousClass1067 = (AnonymousClass1067) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1067.LIZ) && this.LIZIZ == anonymousClass1067.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpRequestConstraintsContext(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", origin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
