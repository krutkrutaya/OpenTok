package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.purchasepanel.viewmodel.PurchasePanelViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.purchasepanel.PurchasePanelKt$PurchasePanel$1$1", f = "PurchasePanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PurchasePanelViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEV(PurchasePanelViewModel purchasePanelViewModel, String str, 03z4 r4) {
        super(2, r4);
        this.LL = purchasePanelViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZEV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PurchasePanelKt@6fd6.PurchasePanel$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PurchasePanelViewModel purchasePanelViewModel = this.LL;
        String str = this.LLJJIJI;
        purchasePanelViewModel.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(purchasePanelViewModel), (CoroutineContext) null, (040F) null, new 0lAP(purchasePanelViewModel, str, (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurchasePanelKt@6fd6.PurchasePanel$1$1");
        return unit;
    }
}
