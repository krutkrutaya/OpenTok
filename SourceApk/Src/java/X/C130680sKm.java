package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130680sKm extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C0sKT LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130680sKm(C0sKT c0sKT, int i) {
        super(2);
        this.LL = c0sKT;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZIZ((009b) obj, 009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
