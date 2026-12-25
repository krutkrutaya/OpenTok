package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174360hor extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C174350hoq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174360hor(C174350hoq c174350hoq) {
        super(0);
        this.LL = c174350hoq;
    }

    public final Object invoke() {
        C174350hoq c174350hoq = this.LL;
        String fullPhoneNumber = c174350hoq.LJ.getFullPhoneNumber();
        if (c174350hoq.LIZ.Ua3(c174350hoq.LIZIZ, fullPhoneNumber)) {
            c174350hoq.LJ.LLJJIJI.LIZLLL();
        } else {
            c174350hoq.LIZLLL(fullPhoneNumber);
        }
        return Unit.LIZ;
    }
}
