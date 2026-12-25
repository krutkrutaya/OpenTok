package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import h3s.a;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$2$preCheckJob$1", f = "ResubscribeStrategy.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.13u2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1558113u2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C0l1P>, Object> {
    public int LL;
    public final /* synthetic */ 16Xn LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1558113u2(16Xn r2, 02LM r3, String str, long j, InterfaceC252503z4<? super C1558113u2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1558113u2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C0l1P> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String currentUserID;
        Long lLJIILIIL;
        Object objLIZ = obj;
        02xm.LIZ("ResubscribeStrategy@155b.resubscribe$2$preCheckJob$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZ);
            final 16Xn r2 = this.LLJJIJI;
            final WeakReference weakReference = new WeakReference(this.LLJJIJIIJIL);
            final String str = this.LLJJIJIL;
            final long j = this.LLJJJ;
            this.LL = 1;
            r2.getClass();
            final 0IUC r0 = new 0IUC(C2607040y.LIZLLL(this));
            final long jCurrentTimeMillis = System.currentTimeMillis();
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            r2.LIZJ.LIZJ(new InterfaceC1538213qp() { // from class: X.13u5
                /* JADX WARN: Removed duplicated region for block: B:67:0x012d  */
                @Override // X.InterfaceC1538213qp
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(java.util.Map<java.lang.String, X.C0l1P> r24) {
                    /*
                        Method dump skipped, instructions count: 318
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1558413u5.LIZ(java.util.Map):void");
                }
            }, new 0e5k((iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null || (lLJIILIIL = 02xx.LJIILIIL(currentUserID)) == null) ? 0L : lLJIILIIL.longValue(), "80UJVV6Y1101", Collections.singletonList(str), _UrlKt.FRAGMENT_ENCODE_SET, j, 32));
            objLIZ = r0.LIZ();
            if (objLIZ == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ResubscribeStrategy@155b.resubscribe$2$preCheckJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("ResubscribeStrategy@155b.resubscribe$2$preCheckJob$1");
        return objLIZ;
    }
}
