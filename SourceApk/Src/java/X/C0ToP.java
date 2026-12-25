package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TON LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TOP(C0TON c0ton, Effect effect) {
        super(0);
        this.LL = c0ton;
        this.LLJJIJI = effect;
    }

    public final Object invoke() {
        C0TON c0ton = this.LL;
        0KyP r1 = c0ton.LIZ.LJJJJ.LIZ(c0ton.LIZJ);
        if (r1 != null) {
            r1.onSuccess(this.LLJJIJI);
        }
        C0TON c0ton2 = this.LL;
        c0ton2.LIZ.LJJJJ.LIZJ(c0ton2.LIZJ);
        return Unit.LIZ;
    }
}
