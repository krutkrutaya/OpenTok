package X;

import Y.AcS343S0200000_19_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gOO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119510gOO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ IInteractService LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119510gOO(DataChannel dataChannel, Context context, IInteractService iInteractService, Function0<Unit> function0) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = iInteractService;
        this.LLJJIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0TeI r0 = 0TeI.LIZ;
        DataChannel dataChannel = this.LL;
        r0.getClass();
        0TeI.LJIIJ(dataChannel, "guest_connection_enlarge_screen", "interaction_icon", true);
        Context context = this.LLJJIJI;
        if (context != null) {
            16GU r4 = new 16GU(context);
            r4.LJIILLIIL = false;
            r4.LJIILL = false;
            r4.LJIJ(2131844607);
            r4.LJIIIIZZ(2131844582);
            DataChannel dataChannel2 = this.LL;
            ((17k9) r4).LIZIZ = dataChannel2 != null ? dataChannel2.LLJJIJIL : null;
            r4.LJIIJJI(2131844270, new 0MIK() { // from class: X.0gOP
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            r4.LJIILJJIL(2131844604, new AcS343S0200000_19_I1(this.LLJJIJIL, this.LLJJIJIIJIL, 16));
            00fM.z4(r4.LIZ());
        }
        return Unit.LIZ;
    }
}
