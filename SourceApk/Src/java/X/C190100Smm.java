package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Smm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190100Smm extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C189940SmW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190100Smm(C189940SmW c189940SmW) {
        super(1);
        this.LL = c189940SmW;
    }

    public final Object invoke(Object obj) {
        C190160Sms c190160Sms;
        if (((Boolean) obj).booleanValue() && (c190160Sms = this.LL.LLJLLL) != null) {
            c190160Sms.LIZLLL = true;
            c190160Sms.LJFF = 0L;
            c190160Sms.LJ = System.currentTimeMillis();
        }
        return Unit.LIZ;
    }
}
