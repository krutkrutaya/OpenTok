package X;

import android.util.Log;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.crash.monitor.k;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi;
import java.io.PrintStream;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.054L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054L extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ C150804mH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C054L(C150804mH c150804mH) {
        super(1);
        this.LL = c150804mH;
    }

    public final Object invoke(Object obj) {
        new Callable<C054O>() { // from class: X.054O
            public static final void LIZ() {
                AnonymousClass0546.LIZIZ = false;
                final boolean zLIZ = 03ba.LIZ();
                if (03ba.LIZ != 0) {
                    C051O c051o = 05ed.LIZ;
                    StringBuilder sb = new StringBuilder("hox_logger_println=");
                    sb.append(!zLIZ);
                    05ed.LIZIZ("zxt_tab_lockfree", sb.toString());
                }
                AnonymousClass0546.LIZ = new C054Q() { // from class: X.054T
                    @Override // X.C054Q
                    public final void LIZJ(Exception exc) {
                        try {
                            03Ki.LJI(exc);
                            PrintStream printStream = System.err;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("parent is null");
                            sbLIZ.append(": ");
                            sbLIZ.append(Log.getStackTraceString(exc));
                            printStream.println(02y4.LIZIZ(sbLIZ));
                            k.LIZJ().LJFF(4);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }

                    @Override // X.C054Q
                    public final void log(String str) {
                        03Ki.LIZLLL(4, "hox-init", str);
                        if (zLIZ) {
                            return;
                        }
                        PrintStream printStream = System.err;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("hox-init");
                        sbLIZ.append(": ");
                        sbLIZ.append(str);
                        printStream.println(02y4.LIZIZ(sbLIZ));
                    }
                };
                ServiceManager.get().getService(ILauncherTaskApi.class);
            }

            @Override // java.util.concurrent.Callable
            public final /* bridge */ /* synthetic */ C054O call() {
                02xm.LIZ("MainContainerAssemInitTask@d6ac.call");
                LIZ();
                02xm.LIZIZ("MainContainerAssemInitTask@d6ac.call");
                return this;
            }
        };
        C054O.LIZ();
        C054G.LIZ(this.LL, (Assembler) obj);
        return Unit.LIZ;
    }
}
