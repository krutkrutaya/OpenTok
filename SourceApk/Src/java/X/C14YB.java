package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.utils.EmailAuthorizationTextUtils$prefetchEmailConsentOptOutUrl$1", f = "EmailAuthorizationTextUtils.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.14YB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14YB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14YB(String str, InterfaceC252503z4<? super C14YB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14YB(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmailAuthorizationTextUtils@dc15.prefetchEmailConsentOptOutUrl$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C14YC c14yc = C14YC.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = c14yc.LJIIIIZZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EmailAuthorizationTextUtils@dc15.prefetchEmailConsentOptOutUrl$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        C14YC c14yc2 = C14YC.LIZ;
        InterfaceC1683214Xx c1683114Xw = str2 != null ? new C1683114Xw(str2) : C14YJ.LIZ;
        c14yc2.getClass();
        C14YC.LJIIIZ(c1683114Xw);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmailAuthorizationTextUtils@dc15.prefetchEmailConsentOptOutUrl$1");
        return unit;
    }
}
