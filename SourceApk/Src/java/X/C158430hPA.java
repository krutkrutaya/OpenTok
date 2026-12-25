package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hPA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158430hPA extends AbstractC158540hPL {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C158430hPA(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    @Override // X.AbstractC158540hPL
    public final Integer LIZ() {
        return Integer.valueOf(this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158430hPA)) {
            return false;
        }
        C158430hPA c158430hPA = (C158430hPA) obj;
        return Intrinsics.LJI(this.LIZ, c158430hPA.LIZ) && this.LIZIZ == c158430hPA.LIZIZ && this.LIZJ == c158430hPA.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Init(viewName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageLinkId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", instanceHashCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
