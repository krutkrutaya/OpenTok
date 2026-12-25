package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01980Tkm extends 02zD implements Function1<C58500W5w, Unit> {
    public final /* synthetic */ C0TkR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01980Tkm(C0TkR c0TkR) {
        super(1);
        this.LL = c0TkR;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIJ(Long.valueOf(((C58500W5w) obj).LIZ), C0TxO.PERMIT_SUCCESS.getReason());
        return Unit.LIZ;
    }
}
