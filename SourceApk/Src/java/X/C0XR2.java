package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xr2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xr2 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0Xr2(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xr2)) {
            return false;
        }
        C0Xr2 c0Xr2 = (C0Xr2) obj;
        return Intrinsics.LJI(this.LIZ, c0Xr2.LIZ) && this.LIZIZ == c0Xr2.LIZIZ && this.LIZJ == c0Xr2.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayEffectPanelInfoLogState(effectId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", usageLoaded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", detailVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
