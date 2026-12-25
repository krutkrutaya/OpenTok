package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u08 implements 11ym {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0u08(boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final String LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u08)) {
            return false;
        }
        C0u08 c0u08 = (C0u08) obj;
        return this.LIZ == c0u08.LIZ && Intrinsics.LJI(this.LIZIZ, c0u08.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0u08.LIZJ);
    }

    public final String getId() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoLikeState(isLike=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
