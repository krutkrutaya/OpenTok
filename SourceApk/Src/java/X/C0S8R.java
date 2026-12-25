package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8R {
    public final String LIZ;
    public String LIZIZ;
    public String LIZJ;

    public C0S8R(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0S8R)) {
            return false;
        }
        C0S8R c0s8r = (C0S8R) obj;
        return Intrinsics.LJI(this.LIZ, c0s8r.LIZ) && Intrinsics.LJI(this.LIZIZ, c0s8r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0s8r.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveGameMonitorActionInfo(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
