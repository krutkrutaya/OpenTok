package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel;

@InterfaceC349109Vr(c = "tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel$AttachedComposable$2", f = "ScopedViewModelExt.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.0cHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0cHC LLJJIJI;
    public final /* synthetic */ ViewModelStoreOwnerViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cHA(C0cHC c0cHC, ViewModelStoreOwnerViewModel viewModelStoreOwnerViewModel, 03z4<? super C0cHA> r4) {
        super(2, r4);
        this.LLJJIJI = c0cHC;
        this.LLJJIJIIJIL = viewModelStoreOwnerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0cHA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0cHC c0cHC = this.LLJJIJI;
            03gj r3 = c0cHC.LJII;
            C0cH8 c0cH8 = new C0cH8(c0cHC, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c0cH8) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
