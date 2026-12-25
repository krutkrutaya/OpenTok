package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0stv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147070stv extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147070stv(String str, 00AG r3, int i, Function0<Unit> function0, int i2, int i3) {
        super(2);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = this.LL;
        00AG r5 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        Function0<Unit> function0 = this.LLJJIJIL;
        C150690szl.LJ(i, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL, (009b) obj, r5, str, function0);
        return Unit.LIZ;
    }
}
