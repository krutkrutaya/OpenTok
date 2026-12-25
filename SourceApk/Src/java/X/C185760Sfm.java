package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.livesetting.gift.LiveWelcomePackShortcutMaxClickTimes;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0Sfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185760Sfm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C183300Sbo LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ 03KK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185760Sfm(C183300Sbo c183300Sbo, 03KK r3) {
        super(0);
        this.LL = c183300Sbo;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke() throws JSONException {
        Boolean bool;
        ViewGroup viewGroup;
        InterfaceC183590ScH interfaceC183590ScH = this.LL.LLJJIJI;
        if (interfaceC183590ScH != null) {
            interfaceC183590ScH.LJIIIZ(true);
        }
        InterfaceC183590ScH interfaceC183590ScH2 = this.LL.LLJJIJI;
        boolean zBooleanValue = false;
        if (interfaceC183590ScH2 != null) {
            interfaceC183590ScH2.setVisibility(0);
        }
        C183300Sbo c183300Sbo = this.LL;
        c183300Sbo.LIZJ(c183300Sbo.LLJJIJIIJIL);
        if (!this.LLJJIJI || this.LLJJIJIIJIL.element >= LiveWelcomePackShortcutMaxClickTimes.getValue()) {
            C183300Sbo c183300Sbo2 = this.LL;
            c183300Sbo2.LIZIZ(c183300Sbo2.LLJJIJI, c183300Sbo2.LLJJIJIIJIL, false);
        } else {
            C183300Sbo c183300Sbo3 = this.LL;
            InterfaceC183590ScH interfaceC183590ScH3 = c183300Sbo3.LLJJIJI;
            DataChannel dataChannel = c183300Sbo3.LLJJIJIIJIL;
            if (!c183300Sbo3.LLJJJJLIIL) {
                c183300Sbo3.LLJJJJLIIL = true;
                c183300Sbo3.LLJJJJ = true;
                C183120SbW.LJ = false;
                036E r1 = (036E) C184930SeR.LIZIZ().LIZ(C183300Sbo.LIZ(dataChannel), 036E.class);
                c183300Sbo3.LLJJJ = r1;
                if (r1 == null) {
                    c183300Sbo3.LLJJJ = new 036E(dataChannel, c183300Sbo3.LL);
                } else {
                    r1.LL = dataChannel;
                    if (dataChannel != null && (bool = (Boolean) dataChannel.fY(C0SJ7.class)) != null) {
                        zBooleanValue = bool.booleanValue();
                    }
                    r1.LLJJIJIL = zBooleanValue;
                    r1.LIZIZ();
                }
                036E r0 = c183300Sbo3.LLJJJ;
                if ((r0 != null ? r0.getParent() : null) instanceof ViewGroup) {
                    036E r02 = c183300Sbo3.LLJJJ;
                    ViewParent parent = r02 != null ? r02.getParent() : null;
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        C128000fM.LJJJJZ(c183300Sbo3.LLJJJ, viewGroup);
                    }
                }
                if (interfaceC183590ScH3 != null) {
                    interfaceC183590ScH3.addView(c183300Sbo3.LLJJJ);
                    interfaceC183590ScH3.LJIIJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
