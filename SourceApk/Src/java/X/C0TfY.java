package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFY {
    public final String LIZ;
    public final boolean LIZIZ;

    public C0TFY() {
        this(0);
    }

    public /* synthetic */ C0TFY(int i) {
        this("", false);
    }

    public C0TFY(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TFY)) {
            return false;
        }
        C0TFY c0tfy = (C0TFY) obj;
        return Intrinsics.LJI(this.LIZ, c0tfy.LIZ) && this.LIZIZ == c0tfy.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiAudienceApplyMessageLogInfo(linkId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isApplying=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
