package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1490813jB extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1490813jB(C1490513j8 c1490513j8) {
        super(1);
        this.LL = c1490513j8;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(str);
        }
        return Unit.LIZ;
    }
}
