package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18054165i extends 0PQx {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C18054165i(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18054165i)) {
            return false;
        }
        C18054165i c18054165i = (C18054165i) obj;
        return Intrinsics.LJI(this.LIZ, c18054165i.LIZ) && Intrinsics.LJI(this.LIZIZ, c18054165i.LIZIZ) && this.LIZJ == c18054165i.LIZJ;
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
