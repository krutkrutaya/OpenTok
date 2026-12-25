package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.166n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18085166n {
    public final Context LIZ;
    public final 0ItJ LIZIZ;
    public final String LIZJ;
    public final int LIZLLL = 0;
    public final int LJ = 0;

    public C18085166n(Context context, 0ItJ r3, String str) {
        this.LIZ = context;
        this.LIZIZ = r3;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18085166n)) {
            return false;
        }
        C18085166n c18085166n = (C18085166n) obj;
        return Intrinsics.LJI(this.LIZ, c18085166n.LIZ) && Intrinsics.LJI(this.LIZIZ, c18085166n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18085166n.LIZJ) && this.LIZLLL == c18085166n.LIZLLL && this.LJ == c18085166n.LJ;
    }

    public final int hashCode() {
        Context context = this.LIZ;
        int iHashCode = (context == null ? 0 : context.hashCode()) * 31;
        0ItJ r0 = this.LIZIZ;
        return ((((((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChargePayIapOptions(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payAppLog=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pendingSKUList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tradeType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", businessType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
