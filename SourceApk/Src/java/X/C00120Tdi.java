package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00120Tdi implements InterfaceC00080Tde {
    public final C00060Tdc LIZ;
    public InterfaceC39870VWf LIZIZ;
    public Boolean LIZJ;

    public C00120Tdi(C00060Tdc c00060Tdc) {
        this.LIZ = c00060Tdc;
    }

    @Override // X.InterfaceC00080Tde
    public final void LIZ(C00130Tdj c00130Tdj) {
        boolean z = c00130Tdj.LIZLLL && !c00130Tdj.LJ && c00130Tdj.LJI;
        if (Intrinsics.LJI(Boolean.valueOf(z), this.LIZJ)) {
            return;
        }
        this.LIZJ = Boolean.valueOf(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSetEnhancedGuideShow: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MGAudienceAutoAcceptSeatGuide", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            0TWs.LIZ = null;
        }
        InterfaceC39870VWf interfaceC39870VWf = this.LIZIZ;
        if (interfaceC39870VWf != null) {
            interfaceC39870VWf.LIZ(z);
        }
    }

    public final boolean LIZIZ() {
        0TWt r0 = 0TWt.LJIIIIZZ;
        if (0TWu.LIZIZ()) {
            return Intrinsics.LJI(this.LIZJ, Boolean.TRUE);
        }
        return false;
    }

    public final void LIZJ(InterfaceC39870VWf interfaceC39870VWf) {
        this.LIZIZ = interfaceC39870VWf;
        C00130Tdj c00130TdjLIZLLL = this.LIZ.LIZLLL();
        boolean z = c00130TdjLIZLLL.LIZLLL && !c00130TdjLIZLLL.LJ && c00130TdjLIZLLL.LJI;
        this.LIZJ = Boolean.valueOf(z);
        if (!z) {
            0TWs.LIZ = null;
        }
        interfaceC39870VWf.LIZ(z);
    }

    public final void LIZLLL(int i) {
        int i2 = this.LIZ.LIZIZ;
        Integer num = 0TWs.LIZ;
        if (num == null || num.intValue() != i) {
            0TWs.LIZ = Integer.valueOf(i);
            HashMap map = new HashMap();
            map.put("auto_accept_request_initiate_type", String.valueOf(i2));
            map.put("icon_rank", String.valueOf(i));
            0H0z r0 = 0H0y.LIZ("livesdk_multi_audience_seats_icon_show");
            r0.LJJIFFI();
            r0.LJJIJIL(map);
            r0.LIZ();
        }
    }
}
