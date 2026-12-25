package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02NL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NL extends 02zD implements Function1<InterfaceC245500yJ, Unit> {
    public final /* synthetic */ C00O9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NL(C00O9 c00o9) {
        super(1);
        this.LL = c00o9;
    }

    public final Object invoke(Object obj) {
        InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) obj;
        C00O9 c00o9 = this.LL;
        c00o9.LJIIJ = interfaceC245500yJ;
        if (c00o9.LJ() && c00o9.LJFF() != null) {
            C01J3 c01j3 = interfaceC245500yJ != null ? new C01J3(C245600yK.LJFF(interfaceC245500yJ)) : null;
            if (!Intrinsics.LJI(c00o9.LJIIIZ, c01j3)) {
                c00o9.LJIIIZ = c01j3;
                c00o9.LJIILL();
                c00o9.LJIIZILJ();
            }
        }
        return Unit.LIZ;
    }
}
