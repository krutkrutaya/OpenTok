package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17X6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17X6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SuE LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17X6(0SuE r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        0SuH r1 = this.LL.LIZJ;
        if (r1 != null) {
            r1.notifyItemChanged(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
