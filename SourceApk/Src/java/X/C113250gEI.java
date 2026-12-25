package X;

import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel$startPurchase$1$1$onCanceled$1", f = "PaywallViewModel.kt", l = {886}, m = "invokeSuspend")
/* renamed from: X.0gEI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113250gEI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PaywallViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113250gEI(String str, PaywallViewModel paywallViewModel, 03z4<? super C113250gEI> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = paywallViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113250gEI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("PaywallViewModel@d9cd.startPurchase$1$1$onCanceled$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Intrinsics.LJI(this.LLJJIJI, 171M.USER_SYNC_FAILED.getValue())) {
                this.LLJJIJIIJIL.LLJJJJJIL = true;
                str = "completed";
            } else {
                this.LLJJIJIIJIL.LLJJJJ = true;
                str = "cancel";
            }
            C113270gEK.LIZ(this.LLJJIJIIJIL.Wa3(), str);
            049E r1 = this.LLJJIJIIJIL.LLJLL;
            C113280gEL c113280gEL = C113280gEL.LIZ;
            this.LL = 1;
            if (r1.emit(c113280gEL, this) == objLJFF) {
                02xm.LIZIZ("PaywallViewModel@d9cd.startPurchase$1$1$onCanceled$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaywallViewModel@d9cd.startPurchase$1$1$onCanceled$1");
        return unit;
    }
}
