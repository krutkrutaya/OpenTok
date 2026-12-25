package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.171I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C171I {
    public final AnonymousClass1712 LIZ;
    public final String LIZIZ;

    public C171I(AnonymousClass1712 anonymousClass1712, String str) {
        this.LIZ = anonymousClass1712;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171I)) {
            return false;
        }
        C171I c171i = (C171I) obj;
        return Intrinsics.LJI(this.LIZ, c171i.LIZ) && Intrinsics.LJI(this.LIZIZ, c171i.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchasePreparation(requestContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientPayload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
