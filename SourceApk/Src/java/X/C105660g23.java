package X;

import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM$emitPayReadyCheck$1", f = "GiftCardCheckoutVM.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.0g23, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105660g23 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftCardCheckoutVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105660g23(GiftCardCheckoutVM giftCardCheckoutVM, 03z4<? super C105660g23> r3) {
        super(2, r3);
        this.LLJJIJI = giftCardCheckoutVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105660g23(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftCardCheckoutVM@7e05.emitPayReadyCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJJJJIL;
            Unit unit = Unit.LIZ;
            this.LL = 1;
            if (r1.emit(unit, this) == objLJFF) {
                02xm.LIZIZ("GiftCardCheckoutVM@7e05.emitPayReadyCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GiftCardCheckoutVM@7e05.emitPayReadyCheck$1");
        return unit2;
    }
}
