package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189920SmU extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Erz LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0E3X LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189920SmU(0Erz r2, 0FQQ r3, 0E3X r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        0Erz r3 = this.LL;
        0FQQ r2 = this.LLJJIJI;
        r3.LJIIL((View) obj, 1OiU.LIZJ(r3, r2, "click_anchor", this.LLJJIJIIJIL.LJII(r2)));
        return Unit.LIZ;
    }
}
