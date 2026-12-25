package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179090hwU extends AbstractC179130hwY implements InterfaceC109890g8s {
    public final Board LIZ;
    public final Function1<? super Boolean, Unit> LIZIZ;
    public final Board LIZJ;

    public /* synthetic */ C179090hwU(Board board) {
        this(board, AFwS194S0000000_19_I1.get$arr$(110));
    }

    public C179090hwU(Board board, Function1<? super Boolean, Unit> function1) {
        this.LIZ = board;
        this.LIZIZ = function1;
        this.LIZJ = board;
    }

    @Override // X.InterfaceC109890g8s
    public final Board LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179090hwU)) {
            return false;
        }
        C179090hwU c179090hwU = (C179090hwU) obj;
        return Intrinsics.LJI(this.LIZ, c179090hwU.LIZ) && Intrinsics.LJI(this.LIZIZ, c179090hwU.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveBoard(board=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", appliedCallback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
