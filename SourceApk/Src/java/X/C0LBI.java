package X;

import Y.AgS182S0200000_21_I1;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment$initTuxNavBar$2", f = "EditShareSelectFragment.kt", l = {404}, m = "invokeSuspend")
/* renamed from: X.0lBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lBI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EditShareSelectFragment LLJJIJI;
    public final /* synthetic */ TuxNavBar LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lBI(EditShareSelectFragment editShareSelectFragment, TuxNavBar tuxNavBar, InterfaceC252503z4<? super C0lBI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = editShareSelectFragment;
        this.LLJJIJIIJIL = tuxNavBar;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lBI(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("EditShareSelectFragment@a63b.initTuxNavBar$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            EditShareSelectFragment editShareSelectFragment = this.LLJJIJI;
            C138803gj c138803gj = editShareSelectFragment.LLLLII;
            AgS182S0200000_21_I1 agS182S0200000_21_I1 = new AgS182S0200000_21_I1(editShareSelectFragment, this.LLJJIJIIJIL, 0);
            this.LL = 1;
            if (c138803gj.collect(agS182S0200000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("EditShareSelectFragment@a63b.initTuxNavBar$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
