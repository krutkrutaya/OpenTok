package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1E3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177901E3l extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0D97 LL;
    public final /* synthetic */ RequestParams LLJJIJI;
    public final /* synthetic */ 0AX4 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJJ;
    public final /* synthetic */ 03KJ<0HrM> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177901E3l(0D97 r2, RequestParams requestParams, 0AX4 r4, boolean z, Function1<? super 0AVU, Unit> function1, 03KJ<0HrM> r7, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = requestParams;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
        this.LLJJJIL = r7;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        0AVU r4 = (0AVU) obj;
        if (this.LL.LIZ.shouldSkipBuiltinReuse$forest_release(r4, this.LLJJIJI)) {
            this.LL.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } else {
            0AVU r3 = this.LL.LIZ.reuseResponse$forest_release(r4, (0HrM) this.LLJJJIL.element, this.LLJJIJI, System.currentTimeMillis());
            this.LL.LIZ.triggerCallback$forest_release(this.LLJJIJIL, this.LLJJJ, r3);
            0AJU.LIZ.LJIIJ(new C0OQG(this.LLJJJJ, r4));
            0ACb.LIZ(r3);
            Function2 function2 = 0AbX.LIZ;
            0AbX.LJ(r3, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
