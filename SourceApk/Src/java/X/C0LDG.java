package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "tiktok.compose.AssemComposeExtensionKt$collectAsState$1$1", f = "AssemComposeExtension.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0lDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDG extends AbstractC252903z8 implements Function2<023g<Object>, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AssemViewModel<Object> LLJJIJIIJIL;
    public final /* synthetic */ Lifecycle.State LLJJIJIL;
    public final /* synthetic */ 06D5<Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lDG(AssemViewModel<Object> assemViewModel, Lifecycle.State state, 06D5<Object> r4, InterfaceC252503z4<? super C0lDG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = assemViewModel;
        this.LLJJIJIL = state;
        this.LLJJJ = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0lDG c0lDG = new C0lDG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c0lDG.LLJJIJI = obj;
        return c0lDG;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(023g<Object> r3, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(r3, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            023g r6 = (023g) this.LLJJIJI;
            Lifecycle lifecycle = this.LLJJIJIIJIL.getLifecycle();
            Lifecycle.State state = this.LLJJIJIL;
            C0lDF c0lDF = new C0lDF(this.LLJJIJIIJIL, this.LLJJJ, r6, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c0lDF, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
