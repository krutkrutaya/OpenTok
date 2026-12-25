package X;

import com.bytedance.android.live.wallet.model.PipoBuyDetails;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18050165e {
    public final String LIZ;
    public final String LIZIZ;
    public final PipoBuyDetails LIZJ;
    public final boolean LIZLLL;
    public final HashMap<String, Object> LJ;

    public C18050165e(String str, String str2, PipoBuyDetails pipoBuyDetails, boolean z, HashMap<String, Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = pipoBuyDetails;
        this.LIZLLL = z;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18050165e)) {
            return false;
        }
        C18050165e c18050165e = (C18050165e) obj;
        return Intrinsics.LJI(this.LIZ, c18050165e.LIZ) && Intrinsics.LJI(this.LIZIZ, c18050165e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18050165e.LIZJ) && this.LIZLLL == c18050165e.LIZLLL && Intrinsics.LJI(this.LJ, c18050165e.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateOrderOutput(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pipoBuyDetails=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFirstRecharge=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", logMap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
