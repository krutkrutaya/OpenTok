package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14JQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14JQ extends C02zD implements Function1<0CBc, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14JQ(boolean z) {
        super(1);
        this.LL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0CBc r3) {
        0CBc r32 = r3;
        r32.LIZJ("platform", "email");
        if (this.LL) {
            r32.LIZJ("login_signup", "signup");
        }
        return Unit.LIZ;
    }
}
