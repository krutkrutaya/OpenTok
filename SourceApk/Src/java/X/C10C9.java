package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10C9 {
    public final Context LIZ;
    public final int LIZIZ;
    public final C10C2 LIZJ;
    public final Function0<Unit> LIZLLL;

    public C10C9(Context context, int i, C10C2 c10c2, Function0<Unit> function0) {
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = c10c2;
        this.LIZLLL = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10C9)) {
            return false;
        }
        C10C9 c10c9 = (C10C9) obj;
        return Intrinsics.LJI(this.LIZ, c10c9.LIZ) && this.LIZIZ == c10c9.LIZIZ && Intrinsics.LJI(this.LIZJ, c10c9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10c9.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutCcdcBusinessContentModel(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomBarState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onMerchantInfoClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
