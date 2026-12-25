package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170351DpG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC160401DYd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170351DpG(C170341DpF c170341DpF) {
        super(0);
        this.LL = c170341DpF;
    }

    public final Object invoke() {
        InterfaceC160401DYd interfaceC160401DYd = this.LL;
        if (interfaceC160401DYd != null) {
            interfaceC160401DYd.onFail();
        }
        return Unit.LIZ;
    }
}
