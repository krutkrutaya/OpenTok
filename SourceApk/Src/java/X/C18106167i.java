package X;

import android.app.Activity;
import com.bytedance.android.live.wallet.model.PipoBuyDetails;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.167i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18106167i {
    public final Activity LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final PipoBuyDetails LIZLLL;
    public final HashMap<String, Object> LJ;
    public final 0eTV LJFF;

    public C18106167i(Activity activity, String str, String str2, PipoBuyDetails pipoBuyDetails, HashMap<String, Object> map, 0eTV r6) {
        this.LIZ = activity;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = pipoBuyDetails;
        this.LJ = map;
        this.LJFF = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18106167i)) {
            return false;
        }
        C18106167i c18106167i = (C18106167i) obj;
        return Intrinsics.LJI(this.LIZ, c18106167i.LIZ) && Intrinsics.LJI(this.LIZIZ, c18106167i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18106167i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18106167i.LIZLLL) && Intrinsics.LJI(this.LJ, c18106167i.LJ) && this.LJFF == c18106167i.LJFF;
    }

    public final int hashCode() {
        Activity activity = this.LIZ;
        return ((((((((((activity == null ? 0 : activity.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapPurchaseInput(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pipoBuyDetails=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", logMap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clientFlow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
