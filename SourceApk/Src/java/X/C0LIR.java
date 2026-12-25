package X;

import Y.ARunnableS50S0200000_21_I1;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIR extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ BaseDetailShareVM<S, ITEM, Cursor> LL;
    public final /* synthetic */ 0BH6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lIR(BaseDetailShareVM<S, ITEM, Cursor> baseDetailShareVM, 0BH6 r3) {
        super(1);
        this.LL = baseDetailShareVM;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        this.LL.LL = false;
        C244103xi.LIZJ(new ARunnableS50S0200000_21_I1(this.LLJJIJI, th, 8));
        return Unit.LIZ;
    }
}
