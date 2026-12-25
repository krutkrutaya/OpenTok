package X;

import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0qLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C187020qLa extends 03Js implements Function0<Long> {
    public C187020qLa(C0qLZ c0qLZ) {
        super(0, c0qLZ, C0qLZ.class, "paymentRequestTimeoutMs", "paymentRequestTimeoutMs()J", 0);
    }

    public final Object invoke() {
        k kVarLJJIIJ;
        ((02zp) this).receiver.getClass();
        n nVar = (n) m.LJIIIZ().LJIJI(n.class, C0qLZ.LIZLLL, "bwtt_checkout_config", true);
        return Long.valueOf((nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("payment_request_timeout_ms")) == null) ? 60000L : kVarLJJIIJ.LJIIZILJ());
    }
}
