package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16U3 {
    public final String LIZ;
    public final int LIZIZ = 2130975690;
    public final Function1<Context, Unit> LIZJ;

    public C16U3(String str, AwS551S0100000_30_I1 awS551S0100000_30_I1) {
        this.LIZ = str;
        this.LIZJ = awS551S0100000_30_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16U3)) {
            return false;
        }
        C16U3 c16u3 = (C16U3) obj;
        return Intrinsics.LJI(this.LIZ, c16u3.LIZ) && this.LIZIZ == c16u3.LIZIZ && Intrinsics.LJI(this.LIZJ, c16u3.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VirtualTicketOnboardingTipData(contentText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leftIconRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
