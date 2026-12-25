package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17X7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SuE LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17X7(0SuE r2, int i, Object obj) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = obj;
    }

    public final Object invoke() {
        0SuH r2 = this.LL.LIZJ;
        if (r2 != null) {
            r2.notifyItemChanged(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
