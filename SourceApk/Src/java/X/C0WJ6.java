package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJ6 extends C0wJ7 {
    public final String LIZLLL;
    public final Function2<04Ai, 12W1, Unit> LJ;

    public C0wJ6() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wJ6(int i) {
        super(09UP.LJI().getApplicationContext().getResources().getString(2131833501), 09UP.LJI().getApplicationContext().getResources().getString(2131833499), 09UP.LJI().getApplicationContext().getResources().getString(2131833500));
        AFwS257S0000000_25_I1 aFwS257S0000000_25_I1 = AFwS257S0000000_25_I1.get$arr$(23);
        09UP.LJI.getClass();
        this.LIZLLL = "";
        this.LJ = aFwS257S0000000_25_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wJ6)) {
            return false;
        }
        C0wJ6 c0wJ6 = (C0wJ6) obj;
        return Intrinsics.LJI(this.LIZLLL, c0wJ6.LIZLLL) && Intrinsics.LJI(this.LJ, c0wJ6.LJ);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Function2<04Ai, 12W1, Unit> function2 = this.LJ;
        return iHashCode + (function2 != null ? function2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expiration(conversationId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onDialogButtonClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
