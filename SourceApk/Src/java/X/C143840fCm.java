package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143840fCm implements 07QX {
    public final String LL;
    public final String LLJJIJI;

    public C143840fCm(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143840fCm)) {
            return false;
        }
        C143840fCm c143840fCm = (C143840fCm) obj;
        return Intrinsics.LJI(this.LL, c143840fCm.LL) && Intrinsics.LJI(this.LLJJIJI, c143840fCm.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CorrectSchool(name=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
