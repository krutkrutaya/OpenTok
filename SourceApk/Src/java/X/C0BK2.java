package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bk2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bk2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C80890Bjf LL;
    public final /* synthetic */ C81060Bjw LLJJIJI;
    public final /* synthetic */ C80880Bje LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Bk2(C80890Bjf c80890Bjf, C81060Bjw c81060Bjw, C80880Bje c80880Bje) {
        super(0);
        this.LL = c80890Bjf;
        this.LLJJIJI = c81060Bjw;
        this.LLJJIJIIJIL = c80880Bje;
    }

    public final Object invoke() {
        ExecutorService executorServiceLJFF = C756002yS.LJFF();
        final C80890Bjf c80890Bjf = this.LL;
        final C81060Bjw c81060Bjw = this.LLJJIJI;
        final C80880Bje c80880Bje = this.LLJJIJIIJIL;
        executorServiceLJFF.execute(new Runnable() { // from class: X.0C8j
            public final void LIZ() {
                C80890Bjf c80890Bjf2 = c80890Bjf;
                C81060Bjw c81060Bjw2 = c81060Bjw;
                C80880Bje c80880Bje2 = c80880Bje;
                try {
                    c80890Bjf2.LIZLLL();
                    if (c81060Bjw2.LJ.compareAndSet(false, true)) {
                        C128000fM.LJJZZI(C81060Bjw.LJII, c81060Bjw2.LIZLLL, c81060Bjw2.LJI);
                    }
                    C756002yS.LIZLLL().execute(new C0CU9(c81060Bjw2, new C0CU5(c81060Bjw2, C0CU3.OPEN_APP)));
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("app foreground elapsedMs=");
                    sbLIZ.append(c80890Bjf2.LIZIZ());
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    c80880Bje2.getClass();
                    C80880Bje.LIZ("DigitalWellbeingClient", strLIZIZ);
                    C80880Bje.LIZIZ("digital_wellbeing_sdk_app_foreground", null);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("DigitalWellbeingClient@1883.initialize$observer$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("DigitalWellbeingClient@1883.initialize$observer$1$1");
                }
                C751802xm.LIZIZ("DigitalWellbeingClient@1883.initialize$observer$1$1");
            }
        });
        return Unit.LIZ;
    }
}
