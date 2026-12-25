package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0B7L implements Function0 {
    public final /* synthetic */ 06Mv LL;
    public final /* synthetic */ Object LLJJIJI;

    public /* synthetic */ C0B7L(06Mv r1, Object obj) {
        this.LL = r1;
        this.LLJJIJI = obj;
    }

    public final Object invoke() {
        06Mv r2 = this.LL;
        Object obj = this.LLJJIJI;
        if (!r2.isDisposed()) {
            ((03xw) r2).LL.onNext(obj);
        }
        return Unit.LIZ;
    }
}
