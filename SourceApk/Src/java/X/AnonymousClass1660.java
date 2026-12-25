package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1660, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1660 extends AnonymousClass1661 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public AnonymousClass1660(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1660)) {
            return false;
        }
        AnonymousClass1660 anonymousClass1660 = (AnonymousClass1660) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1660.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1660.LIZIZ) && this.LIZJ == anonymousClass1660.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckOrderSucceeded(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
