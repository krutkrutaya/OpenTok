package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147170Qzj {
    public final String LIZ;
    public final boolean LIZIZ;

    public C147170Qzj(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C147170Qzj)) {
            return false;
        }
        C147170Qzj c147170Qzj = (C147170Qzj) obj;
        return Intrinsics.LJI(this.LIZ, c147170Qzj.LIZ) && this.LIZIZ == c147170Qzj.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MentionPanelUpdateResult(searchKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hidePanel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
