package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multilive_biz.BizChangeLayoutParams;

/* renamed from: X.0rPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rPC {
    public final int LIZ;
    public final String LIZIZ;
    public final BizChangeLayoutParams LIZJ;
    public final Map<String, String> LIZLLL;

    public C0rPC() {
        throw null;
    }

    public C0rPC(int i, String str, BizChangeLayoutParams bizChangeLayoutParams) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = bizChangeLayoutParams;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0rPC)) {
            return false;
        }
        C0rPC c0rPC = (C0rPC) obj;
        return this.LIZ == c0rPC.LIZ && Intrinsics.LJI(this.LIZIZ, c0rPC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0rPC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0rPC.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        BizChangeLayoutParams bizChangeLayoutParams = this.LIZJ;
        int iHashCode2 = (iHashCode + (bizChangeLayoutParams == null ? 0 : bizChangeLayoutParams.hashCode())) * 31;
        Map<String, String> map = this.LIZLLL;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeMaxPositionParam(maxPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizChangeLayoutParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", customData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
