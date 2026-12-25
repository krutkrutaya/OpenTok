package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$launchCashier$2$result$1", f = "ClosetPurchaseFlow.kt", l = {457}, m = "invokeSuspend")
/* renamed from: X.13Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1412013Rp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super EnumC1411813Rn>, Object> {
    public int LL;
    public final /* synthetic */ ClosetPurchaseFlow LLJJIJI;
    public final /* synthetic */ 0SLT LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1412013Rp(ClosetPurchaseFlow closetPurchaseFlow, 0SLT r3, Activity activity, String str, Function0<Unit> function0, InterfaceC252503z4<? super C1412013Rp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = closetPurchaseFlow;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = activity;
        this.LLJJJ = str;
        this.LLJJJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1412013Rp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super EnumC1411813Rn> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPurchaseFlow@6aae.launchCashier$2$result$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            ClosetPurchaseFlow closetPurchaseFlow = this.LLJJIJI;
            0SLT r5 = this.LLJJIJIIJIL;
            Activity activity = this.LLJJIJIL;
            String str = this.LLJJJ;
            Function0<Unit> function0 = this.LLJJJIL;
            this.LL = 1;
            obj = closetPurchaseFlow.LIZIZ(r5, activity, str, function0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetPurchaseFlow@6aae.launchCashier$2$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetPurchaseFlow@6aae.launchCashier$2$result$1");
        return obj;
    }
}
