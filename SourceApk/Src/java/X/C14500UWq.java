package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14500UWq extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C36250VIh LL;
    public final /* synthetic */ C0TlW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14500UWq(C36250VIh c36250VIh, C0TlW c0TlW) {
        super(1);
        this.LL = c36250VIh;
        this.LLJJIJI = c0TlW;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("joinDirectly with enter join action, gameSessionId=");
        sbLIZ.append(jLongValue);
        06Q7.LIZIZ("MGEnterActionExecutorV2", 02y4.LIZIZ(sbLIZ));
        if (jLongValue <= 0) {
            0IeW.LIZIZ(new Runnable() { // from class: X.0UpU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MultiGuestEnterActionExecutor@2487.resolveGameSessionThenJoinDirectly$1$1");
                    try {
                        10Sx.LJFF(2131860195);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MultiGuestEnterActionExecutor@2487.resolveGameSessionThenJoinDirectly$1$1");
                    }
                    02xm.LIZIZ("MultiGuestEnterActionExecutor@2487.resolveGameSessionThenJoinDirectly$1$1");
                }
            });
        }
        C27870Uu9 c27870Uu9 = new C27870Uu9(Long.valueOf(jLongValue), false, null, 6);
        C0TlZ c0TlZ = this.LL.LIZJ;
        if (c0TlZ != null) {
            c27870Uu9.LIZJ = c0TlZ;
        }
        this.LLJJIJI.LJ(c27870Uu9);
        return Unit.LIZ;
    }
}
