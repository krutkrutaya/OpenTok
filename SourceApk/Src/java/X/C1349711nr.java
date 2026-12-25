package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1349711nr extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1349711nr(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("custom exception error msg", this.LL);
        String str = this.LLJJIJI;
        if (str != null) {
            r3.LJFF("throwable msg", str);
        }
        return Unit.LIZ;
    }
}
