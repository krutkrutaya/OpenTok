package X;

import android.app.Activity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.HandleShareProcessModel$showProgressBar$1", f = "HandleShareProcessModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lBP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0yAQ LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lBP(0yAQ r2, Activity activity, InterfaceC252503z4<? super C0lBP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lBP(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HandleShareProcessModel@e131.showProgressBar$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0yAQ r2 = this.LL;
        if (r2.LIZ == null) {
            r2.LIZ = new AnonymousClass0372(this.LLJJIJI);
        }
        AnonymousClass0372 anonymousClass0372 = this.LL.LIZ;
        if (anonymousClass0372 != null) {
            0cxo.LIZJ(anonymousClass0372);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HandleShareProcessModel@e131.showProgressBar$1");
        return unit;
    }
}
