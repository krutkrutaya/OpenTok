package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111950dut {
    public static final C111950dut LIZJ = new C111950dut((C111930dur) null, 3);
    public final InterfaceC111940dus LIZ;
    public final Function1<03z4<? super C111950dut>, Object> LIZIZ;

    public C111950dut() {
        this((C111930dur) null, 3);
    }

    public /* synthetic */ C111950dut(C111930dur c111930dur, int i) {
        this((i & 1) != 0 ? null : c111930dur, (Function1<? super 03z4<? super C111950dut>, ? extends Object>) null);
    }

    public C111950dut(InterfaceC111940dus interfaceC111940dus, Function1<? super 03z4<? super C111950dut>, ? extends Object> function1) {
        this.LIZ = interfaceC111940dus;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111950dut)) {
            return false;
        }
        C111950dut c111950dut = (C111950dut) obj;
        return Intrinsics.LJI(this.LIZ, c111950dut.LIZ) && Intrinsics.LJI(this.LIZIZ, c111950dut.LIZIZ);
    }

    public final int hashCode() {
        InterfaceC111940dus interfaceC111940dus = this.LIZ;
        int iHashCode = (interfaceC111940dus == null ? 0 : interfaceC111940dus.hashCode()) * 31;
        Function1<03z4<? super C111950dut>, Object> function1 = this.LIZIZ;
        return iHashCode + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSuggestedReplyResult(currentConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextStep=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
