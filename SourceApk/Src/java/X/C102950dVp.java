package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102950dVp {
    public final String LIZ;
    public final boolean LIZIZ;

    public C102950dVp(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102950dVp)) {
            return false;
        }
        C102950dVp c102950dVp = (C102950dVp) obj;
        return Intrinsics.LJI(this.LIZ, c102950dVp.LIZ) && this.LIZIZ == c102950dVp.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppDiversionSchemaResolution(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", usedFallback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
