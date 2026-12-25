package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ucn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17110Ucn extends 02zD implements Function1<0NnD, Unit> {
    public final /* synthetic */ 0Krh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17110Ucn(0Krh r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Krh r0 = this.LL;
        C0UOW c0uow = r0.LLJJJIL;
        03FD r1 = r0.LLJJIJI.listGetAll();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        C0UOY c0uoy = new C0UOY(r1, false);
        c0uow.getClass();
        if (c0uow.LJIIIIZZ(C0UOV.REFRESH_SUCCESS)) {
            c0uow.LJIIJ.LIZ(r1);
            c0uow.LJIIJJI.LIZ(c0uoy);
        }
        return Unit.LIZ;
    }
}
