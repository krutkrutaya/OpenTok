package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g9T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110260g9T extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0P9W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110260g9T(0P9W r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) obj;
        0P9W r1 = this.LL;
        if (r1 != null) {
            r1.g0(bool.booleanValue());
        }
        return Unit.LIZ;
    }
}
