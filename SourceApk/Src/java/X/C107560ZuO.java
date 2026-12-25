package X;

import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107560ZuO {
    public final String LIZ;
    public final String LIZIZ;
    public final k LIZJ;
    public final String LIZLLL;

    public C107560ZuO(String str, String str2, k kVar, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = kVar;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107560ZuO)) {
            return false;
        }
        C107560ZuO c107560ZuO = (C107560ZuO) obj;
        return Intrinsics.LJI(this.LIZ, c107560ZuO.LIZ) && Intrinsics.LJI(this.LIZIZ, c107560ZuO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c107560ZuO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c107560ZuO.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolCallRequest(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
