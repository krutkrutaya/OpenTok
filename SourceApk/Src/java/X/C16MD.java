package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16MD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MD extends 02zD implements Function1<0S8y, Unit> {
    public final /* synthetic */ 0S3h LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16MD(0S3h r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZLLL(0S3s.LJIIIIZZ, new 0SqD(obj == 0S8y.NON_SUBSCRIBER_TRIAL_LIVE || obj == 0S8y.NON_SUBSCRIBER_FORBIDDEN_LIVE, 2));
        return Unit.LIZ;
    }
}
