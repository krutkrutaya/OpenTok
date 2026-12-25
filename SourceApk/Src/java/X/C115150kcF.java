package X;

import androidx.lifecycle.ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.ISeaSkuPanelViewModel$sendUncheckedSpecData$1", f = "ISeaSkuPanelViewModel.kt", l = {347}, m = "invokeSuspend")
/* renamed from: X.0kcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115150kcF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC114990kbz<ViewModel> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115150kcF(InterfaceC114990kbz<ViewModel> interfaceC114990kbz, String str, 03z4<? super C115150kcF> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC114990kbz;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115150kcF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ISeaSkuPanelViewModel@3099.sendUncheckedSpecData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.zy();
            C113910kaF c113910kaF = new C113910kaF(this.LLJJIJIIJIL, this.LLJJIJI.ru());
            this.LL = 1;
            if (r3.emit(c113910kaF, this) == objLJFF) {
                02xm.LIZIZ("ISeaSkuPanelViewModel@3099.sendUncheckedSpecData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ISeaSkuPanelViewModel@3099.sendUncheckedSpecData$1");
        return unit;
    }
}
