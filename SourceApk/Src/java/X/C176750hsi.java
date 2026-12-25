package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C176750hsi extends 03Js implements Function0<Unit> {
    public C176750hsi(Object obj) {
        super(0, obj, C176740hsh.class, "quitLetsDanceGame", "quitLetsDanceGame()V", 0);
    }

    public final Object invoke() {
        Unit unit;
        0sHX r0;
        ((02zp) this).receiver.getClass();
        try {
            ILiveDanceService iLiveDanceService = (ILiveDanceService) 04jJ.LIZJ(ILiveDanceService.class);
            unit = null;
            0sIi r5 = iLiveDanceService != null ? iLiveDanceService.tz0() : null;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            long j = 0;
            long id = room != null ? room.getId() : 0L;
            if (r5 != null && (r0 = r5.LJIIJJI()) != null) {
                j = r0.LIZIZ;
            }
            if (iLiveDanceService != null) {
                iLiveDanceService.zR0(id, j);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("quitLetsDanceGame failed: ");
            sbLIZ.append(th2.getMessage());
            06Q7.LJ("ToolbarLiveBoardsBehavior", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
