package X;

import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$resolveMedia$2$applyProgressCollectJob$1", f = "TemplateMediaChosenHandler.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.0b5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155540b5u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C160360bDg LLJJIJI;
    public final /* synthetic */ C0cVY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155540b5u(C160360bDg c160360bDg, C0cVY c0cVY, 03z4<? super C155540b5u> r4) {
        super(2, r4);
        this.LLJJIJI = c160360bDg;
        this.LLJJIJIIJIL = c0cVY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155540b5u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMediaChosenHandler@d239.resolveMedia$2$applyProgressCollectJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.LIZIZ;
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 20);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("TemplateMediaChosenHandler@d239.resolveMedia$2$applyProgressCollectJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
