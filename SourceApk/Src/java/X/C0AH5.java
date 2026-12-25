package X;

import Y.ARunnableS1S0200100_16_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardsRenderPerfOptSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.0aH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aH5 implements C0aHA {
    public final /* synthetic */ C115540aHi LIZ;

    public C0aH5(C115540aHi c115540aHi) {
        this.LIZ = c115540aHi;
    }

    @Override // X.C0aHA
    public final Object LIZ(Context context, InterfaceC115660aHu interfaceC115660aHu, 03z4 r16) throws JSONException {
        InterfaceC115660aHu interfaceC115660aHu2;
        C0aHD c0aHD = C0aHD.LIZ;
        C0aHD.LJI(interfaceC115660aHu.getGroupId() + interfaceC115660aHu.getBoardId(), C0aHM.LIZ, "native_render");
        C115540aHi c115540aHi = this.LIZ;
        c115540aHi.getClass();
        boolean z = (!LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled() || (interfaceC115660aHu2 = c115540aHi.LJFF.get(Long.valueOf(interfaceC115660aHu.getBoardId()))) == null) ? false : !interfaceC115660aHu2.getConfig().LJJIII;
        this.LIZ.LJFF.put(07Hl.LJFF(interfaceC115660aHu.getBoardId()), interfaceC115660aHu);
        interfaceC115660aHu.getConfig().LIZLLL = this.LIZ.LJIILLIIL;
        C115600aHo config = interfaceC115660aHu.getConfig();
        C115540aHi c115540aHi2 = this.LIZ;
        config.LJ = c115540aHi2.LJIIZILJ;
        c115540aHi2.LJIJI(interfaceC115660aHu, true);
        if (z) {
            C115540aHi c115540aHi3 = this.LIZ;
            c115540aHi3.getClass();
            long boardId = interfaceC115660aHu.getBoardId();
            05Kr r5 = new 05Kr();
            View view = interfaceC115660aHu.getView();
            if (view == null) {
                C115540aHi.LJJ(r5, c115540aHi3, boardId, "no_view");
            } else {
                019e.LIZ(view, new ARunnableS1S0200100_16_I1(boardId, r5, c115540aHi3, 0));
                HandlerHook.viewPostDelay(view, new ARunnableS1S0200100_16_I1(boardId, r5, c115540aHi3, 1), 500L);
            }
        }
        C0aHD.LJI(interfaceC115660aHu.getGroupId() + interfaceC115660aHu.getBoardId(), new C0aH7(new Rect()), null);
        C0aHY statusCallback = interfaceC115660aHu.getStatusCallback();
        if (statusCallback != null) {
            statusCallback.LIZ();
        }
        this.LIZ.LJJIJIIJIL();
        C0aHD.LIZJ(c0aHD, interfaceC115660aHu.getGroupId() + interfaceC115660aHu.getBoardId(), null, 6);
        return Unit.LIZ;
    }
}
