package X;

import Y.AgS256S0100000_18_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.InternalShareSendButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.InternalShareSendButtonAssem$onViewCreated$4", f = "InternalShareSendButtonAssem.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0ezR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140250ezR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InternalShareSendButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140250ezR(InternalShareSendButtonAssem internalShareSendButtonAssem, 03z4<? super C140250ezR> r3) {
        super(2, r3);
        this.LLJJIJI = internalShareSendButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C140250ezR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("InternalShareSendButtonAssem@e9c6.onViewCreated$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LL;
            02zm<Object>[] r0 = InternalShareSendButtonAssem.LLJJIJIIJIL;
            07lr r3 = assemVMLazy.LIZ().LLJJJJLIIL;
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 14);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("InternalShareSendButtonAssem@e9c6.onViewCreated$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
