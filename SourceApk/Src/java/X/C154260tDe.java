package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.ComposeLoginChannelColumnKt$ChannelContainer$1$3$1", f = "ComposeLoginChannelColumn.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0tDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154260tDe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ 1Q0Z<C0tTZ> LLJJIJIL;
    public final /* synthetic */ 01o0 LLJJJ;
    public final /* synthetic */ 01X7<00th> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154260tDe(01rI r2, 1Q0Z<? extends C0tTZ> r3, 01o0 r4, 01X7<00th> r5, 03z4<? super C154260tDe> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C154260tDe c154260tDe = new C154260tDe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c154260tDe.LLJJIJI = obj;
        return c154260tDe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComposeLoginChannelColumnKt@5bbb.ChannelContainer$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r10 = (033M) this.LLJJIJI;
            09z5 r0 = 009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJIIJIL, 347));
            C154250tDd c154250tDd = new C154250tDd(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, r10, this.LLJJJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r0, this, c154250tDd) == objLJFF) {
                02xm.LIZIZ("ComposeLoginChannelColumnKt@5bbb.ChannelContainer$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComposeLoginChannelColumnKt@5bbb.ChannelContainer$1$3$1");
        return unit;
    }
}
