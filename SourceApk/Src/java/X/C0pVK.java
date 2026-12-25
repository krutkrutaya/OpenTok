package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0PvK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvK implements Runnable {
    public final /* synthetic */ 0f95 LL;
    public final /* synthetic */ 05hh LLJJIJI;
    public final /* synthetic */ Function1<05hh, Unit> LLJJIJIIJIL;

    public C0PvK(0f95 r1, 05hh r2, Function1<? super 05hh, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TuxStatusView@cf27.setStatus$1$1");
        try {
            0f95 r3 = this.LL;
            05hh r2 = this.LLJJIJI;
            r3.getClass();
            if (081y.LIZ()) {
                05s1 r1 = r3.LJ;
                if (Intrinsics.LJI(r1, 07vQ.LIZ) || Intrinsics.LJI(r1, 08bX.LIZ)) {
                    JSONObject jSONObjectLIZ = 081l.LIZ(r3, r2);
                    03T9.LJI("status_ui_click", (JSONObject) null, jSONObjectLIZ, (JSONObject) null);
                    047M.LJIJI("status_ui_click", jSONObjectLIZ);
                }
            }
            this.LLJJIJIIJIL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TuxStatusView@cf27.setStatus$1$1");
        }
        C751802xm.LIZIZ("TuxStatusView@cf27.setStatus$1$1");
    }
}
