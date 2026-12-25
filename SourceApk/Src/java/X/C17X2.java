package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17X2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SuE LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17X2(0SuE r2, int i, int i2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke() {
        0SuH r2 = this.LL.LIZJ;
        if (r2 != null) {
            r2.notifyItemRangeInserted(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
