package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17X8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17X8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SuE LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17X8(0SuE r2, int i, int i2, Object obj) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = obj;
    }

    public final Object invoke() {
        0SuH r3 = this.LL.LIZJ;
        if (r3 != null) {
            r3.notifyItemRangeChanged(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
