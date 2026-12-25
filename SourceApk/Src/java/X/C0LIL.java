package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIL extends C02zD implements Function0<Unit> {
    public final /* synthetic */ BaseDetailShareVM<S, ITEM, Cursor> LL;
    public final /* synthetic */ 0BH6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lIL(BaseDetailShareVM<S, ITEM, Cursor> baseDetailShareVM, 0BH6 r3) {
        super(0);
        this.LL = baseDetailShareVM;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        BaseDetailShareVM<S, ITEM, Cursor> baseDetailShareVM = this.LL;
        if (baseDetailShareVM.LLJJIJI != null) {
            baseDetailShareVM.LL = true;
            C244103xi.LIZJ(new 0QNt(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
