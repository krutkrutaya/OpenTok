package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C176760hsj extends 03Js implements Function0<Unit> {
    public C176760hsj(Object obj) {
        super(0, obj, C176740hsh.class, "quitMiniGame", "quitMiniGame()V", 0);
    }

    public final Object invoke() {
        Unit unit;
        C176740hsh c176740hsh = (C176740hsh) ((02zp) this).receiver;
        c176740hsh.getClass();
        try {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            if (iInteractServiceLIZJ != null) {
                iInteractServiceLIZJ.iH2(c176740hsh.LLJJIJI);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("quitMiniGame failed: ");
            sbLIZ.append(th2.getMessage());
            06Q7.LJ("ToolbarLiveBoardsBehavior", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
