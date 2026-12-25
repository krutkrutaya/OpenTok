package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1349811ns extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1349811ns(int i, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("card type", String.valueOf(this.LL));
        r3.LJFF("insert_card_result_str", this.LLJJIJI);
        Integer numLJIIJJI = 02xx.LJIIJJI(this.LLJJIJI);
        r3.LIZIZ(numLJIIJJI != null ? numLJIIJJI.intValue() : 0, "insert_card_result");
        return Unit.LIZ;
    }
}
