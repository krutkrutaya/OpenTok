package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZN7 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C0ZNF LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZN7(C0ZNF c0znf, boolean z) {
        super(1);
        this.LL = c0znf;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        Runnable runnable;
        final Throwable th = (Throwable) obj;
        C0ZNF c0znf = this.LL;
        boolean z = this.LLJJIJI;
        final C0ZN6 c0zn6 = (C0ZN6) c0znf;
        c0zn6.getClass();
        0Rpy.LJII = false;
        if (!z) {
            c0zn6.LIZ.onFailed(th);
        }
        0Rpy r1 = c0zn6.LJFF;
        String str = c0zn6.LIZJ;
        r1.getClass();
        0Rpy.LJIJ(str, th);
        c0zn6.LJFF.getClass();
        final Integer numLJIILLIIL = 0Rpy.LJIILLIIL(th);
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - c0zn6.LIZLLL;
        final String str2 = c0zn6.LIZJ;
        final Boolean bool = c0zn6.LIZIZ;
        07PJ.LIZ(new Runnable() { // from class: X.0ZN8
            @Override // java.lang.Runnable
            public final void run() {
                C0ZN6 c0zn62 = c0zn6;
                String str3 = str2;
                Throwable th2 = th;
                long j = jElapsedRealtime;
                Boolean bool2 = bool;
                Integer num = numLJIILLIIL;
                c0zn62.getClass();
                02xm.LIZ("LiveServiceAdapter@4348.requestLivePermissionNewPath$1$onServerError$1L");
                0Rpy r2 = c0zn62.LJFF;
                boolean zBooleanValue = bool2.booleanValue();
                r2.getClass();
                0Rpy.LJIIZILJ(0, 0, str3, 0TBo.LIZLLL(th2), j, zBooleanValue, num);
                02xm.LIZIZ("LiveServiceAdapter@4348.requestLivePermissionNewPath$1$onServerError$1L");
            }
        });
        if ("shoot".equals(c0zn6.LIZJ) && (runnable = c0zn6.LJ) != null && !(th instanceof 0Eyp) && !(th instanceof 0AcU)) {
            runnable.run();
        }
        return Unit.LIZ;
    }
}
