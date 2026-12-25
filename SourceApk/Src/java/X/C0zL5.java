package X;

import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander$handleApiComplete$1$5", f = "EcommerceBystander.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0ZL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZL5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Request LLJJIJIIJIL;
    public final /* synthetic */ 06GO<?> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Throwable LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZL5(long j, Request request, 06GO<?> r5, boolean z, Throwable th, 03z4<? super C0ZL5> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = request;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0ZL5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcommerceBystander@a442.handleApiComplete$1$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcommerceBystander@a442.handleApiComplete$1$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EcommerceBystander ecommerceBystander = EcommerceBystander.LIZ;
        Request request = this.LLJJIJIIJIL;
        06GO<?> r3 = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        Throwable th = this.LLJJJIL;
        ecommerceBystander.getClass();
        EcommerceBystander.LJIILJJIL(request, r3, z, th, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcommerceBystander@a442.handleApiComplete$1$5");
        return unit;
    }
}
