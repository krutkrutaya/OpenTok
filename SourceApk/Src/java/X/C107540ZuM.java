package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107540ZuM {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C107540ZuM(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107540ZuM)) {
            return false;
        }
        C107540ZuM c107540ZuM = (C107540ZuM) obj;
        return Intrinsics.LJI(this.LIZ, c107540ZuM.LIZ) && Intrinsics.LJI(this.LIZIZ, c107540ZuM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c107540ZuM.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolParameterSchema(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
