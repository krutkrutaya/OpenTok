package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.api.ILayoutServerApi;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;
import webcast.api.linkmic_multi_guest.LayoutUpdateParams;
import webcast.api.linkmic_multi_guest.SwitchSpotParams;

/* renamed from: X.0PfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC68510PfP implements InterfaceC68500PfO {
    public final 03zJ LIZ = new 03zJ();

    public static void LJIIIIZZ(AbstractC68510PfP abstractC68510PfP, Throwable th, 0rTN r4, String str) {
        int iOrdinal = 0rXB.E_C_DEFAULT.ordinal();
        abstractC68510PfP.getClass();
        String strLJIJI = 050n.LJIJI(2131856406);
        if (r4 != null) {
            r4.LIZ(iOrdinal, str, strLJIJI, th);
        }
    }

    public static void LJIIIZ(LayoutUpdateParams layoutUpdateParams) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        layoutUpdateParams.roomId = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L;
        layoutUpdateParams.channelId = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
    }

    public static 0rTP LJIIJ(0rTN r5, EnlargeScreenManageParams enlargeScreenManageParams) {
        int size;
        0SIU dataSource;
        List<0TrZ> listLJJI;
        0SIU dataSource2;
        List listLJJI2;
        03KJ r4 = new 03KJ();
        0SIK r0 = 0SIJ.LIZ();
        if (r0 == null || (dataSource2 = r0.getDataSource()) == null || (listLJJI2 = dataSource2.LJJI()) == null) {
            size = 0;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJI2) {
                MultiGuestSpotExtra multiGuestExtra = ((0TrZ) obj).getMultiGuestExtra();
                if (multiGuestExtra != null && multiGuestExtra.isEnlarged) {
                    arrayList.add(obj);
                }
            }
            size = arrayList.size();
        }
        0SIK r02 = 0SIJ.LIZ();
        if (r02 != null && (dataSource = r02.getDataSource()) != null && (listLJJI = dataSource.LJJI()) != null) {
            for (0TrZ r1 : listLJJI) {
                MultiGuestSpotExtra multiGuestExtra2 = r1.getMultiGuestExtra();
                if (multiGuestExtra2 != null && multiGuestExtra2.isEnlarged) {
                    if (r1.LLJJLIIIJLLLLLLLZ) {
                        r4.element = Boolean.FALSE;
                    } else {
                        r4.element = Boolean.TRUE;
                    }
                }
            }
        }
        return new 0rTP(r5, size, enlargeScreenManageParams, r4);
    }

    public static void LJIIJJI(Function1 function1, Throwable th) {
        if (th instanceof 0Eyo) {
            if (function1 != null) {
                0Eyo r0 = (0Eyo) th;
                int errorCode = r0.getErrorCode();
                String message = r0.getMessage();
                if (message == null) {
                    message = "ApiException with null message";
                }
                function1.invoke(new LinkCoreError(errorCode, 0L, message));
            }
        } else if (function1 != null) {
            LinkCoreError.Companion companion = LinkCoreError.Companion;
            int i = companion.getCOMMON_UNKNOWN().errorCode;
            String message2 = th.getMessage();
            if (message2 == null) {
                message2 = companion.getCOMMON_UNKNOWN().errorMsg;
            }
            function1.invoke(new LinkCoreError(i, 0L, message2));
        }
        Context contextLIZ = 0H9X.LIZ();
        if (contextLIZ != null) {
            0gjA.LIZJ(contextLIZ, th);
        }
    }

    @Override // X.InterfaceC68500PfO
    public void LIZIZ(PosIdentity posIdentity, boolean z, boolean z2, 0rTN r4) {
    }

    @Override // X.InterfaceC68500PfO
    public void LIZJ() {
        this.LIZ.LJ();
    }

    @Override // X.InterfaceC68500PfO
    public void LIZLLL(0Tm7 r1) {
    }

    public final void LJIIL(LayoutUpdateParams layoutUpdateParams, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function1<? super LinkCoreError, Unit> function12) {
        int i = layoutUpdateParams.panelLayoutType;
        0AH5.LIZ().getClass();
        0SGf.LIZIZ(((ILayoutServerApi) 0AH5.LIZLLL(ILayoutServerApi.class)).switchLayout(layoutUpdateParams).LJIILJJIL(new 0JTL()), this.LIZ, new 0WZO(function0, function1, this, i), new 0WZN(this, function12), (03CI) null, (0SGb) null, 56);
    }

    public final void LJIILIIL(SwitchSpotParams switchSpotParams, 0rtT r9, 0rtU r10) {
        0AH5.LIZ().getClass();
        0SGf.LIZIZ(((ILayoutServerApi) 0AH5.LIZLLL(ILayoutServerApi.class)).switchSpot(switchSpotParams).LJIILJJIL(new 0JTL()), this.LIZ, new 0UyF(r9), new 0WZP(this, r10), (03CI) null, (0SGb) null, 56);
    }

    public final void LJIILJJIL(String str, EnlargeScreenManageParams enlargeScreenManageParams, 0rTN r10) {
        0AH5.LIZ().getClass();
        0SGf.LIZIZ(((ILayoutServerApi) 0AH5.LIZLLL(ILayoutServerApi.class)).zoom(enlargeScreenManageParams).LJIILJJIL(new 0JTL()), this.LIZ, new 0Uqj(r10, str), new 0UlV(this, r10, str), (03CI) null, (0SGb) null, 56);
    }

    public final void LJIILL(0rTN r8, EnlargeScreenManageParams enlargeScreenManageParams) {
        0AH5.LIZ().getClass();
        0SGf.LIZIZ(((ILayoutServerApi) 0AH5.LIZLLL(ILayoutServerApi.class)).zoom(enlargeScreenManageParams).LJIILJJIL(new 0JTL()), this.LIZ, new 0Uuv(r8), new 0Unl(this, r8), (03CI) null, (0SGb) null, 56);
    }
}
