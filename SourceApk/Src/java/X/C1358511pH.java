package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1358511pH extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1358511pH(String str, int i, int i2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        Integer numLJIIJJI = 02xx.LJIIJJI(this.LL);
        r3.LIZ(numLJIIJJI != null ? numLJIIJJI.intValue() : 0, "status_code");
        r3.LJ("card_type", String.valueOf(this.LLJJIJI));
        r3.LIZIZ(this.LLJJIJIIJIL, "request_count");
        return Unit.LIZ;
    }
}
