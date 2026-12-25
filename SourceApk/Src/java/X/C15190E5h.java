package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.local_test.services.IIMDebugService;
import com.ss.android.ugc.aweme.offline.dm.tools.debug.IDmToolsDebugService;
import com.ss.android.ugc.aweme.offline.dm.tools.debug.WebSocketConnectionStateDebugHelper;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15190E5h implements InterfaceC15160E5e {
    public C15190E5h() {
        03uV.LIZ();
    }

    public static boolean LJJIJL(Function1 function1) {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        return iDmToolsDebugServiceLJJIJLIJ != null && ((Boolean) function1.invoke(iDmToolsDebugServiceLJJIJLIJ)).booleanValue();
    }

    public static IDmToolsDebugService LJJIJLIJ() {
        return (IDmToolsDebugService) PluggableExtentionKt.pluggableSpi$default(IDmToolsDebugService.class, false, false, false, 14, (Object) null);
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LIZ() {
        return LJJIJL(new C1cGS());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LIZIZ() {
        WebSocketConnectionStateDebugHelper webSocketConnectionStateDebugHelper = (WebSocketConnectionStateDebugHelper) PluggableExtentionKt.pluggableSpi$default(WebSocketConnectionStateDebugHelper.class, false, false, false, 14, (Object) null);
        if (webSocketConnectionStateDebugHelper != null) {
            webSocketConnectionStateDebugHelper.LIZIZ();
        }
        return false;
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LIZJ() {
        1ZJq.LIZ.getClass();
        1ZJq r0 = (1ZJq) 1ZJp.LIZIZ.getValue();
        return r0 != null && r0.LIZJ();
    }

    @Override // X.InterfaceC15160E5e
    public final InterfaceC196540urW LIZLLL() {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ == null) {
            return null;
        }
        iDmToolsDebugServiceLJJIJLIJ.LIZLLL();
        return null;
    }

    @Override // X.InterfaceC15160E5e
    public final void LJ() {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ != null) {
            iDmToolsDebugServiceLJJIJLIJ.LJ();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJFF() {
        return LJJIJL(new C1cGU());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJI() {
        return LJJIJL(new C1cGL());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJII() {
        return LJJIJL(new C1cGQ());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIIIIZZ() {
        return LJJIJL(new 0IL3());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIIIZ() {
        return LJJIJL(new 0Khe());
    }

    @Override // X.InterfaceC15160E5e
    public final Pair<Boolean, Integer> LJIIJ() {
        Pair<Boolean, Integer> pairLJIIJ;
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        return (iDmToolsDebugServiceLJJIJLIJ == null || (pairLJIIJ = iDmToolsDebugServiceLJJIJLIJ.LJIIJ()) == null) ? new Pair<>(Boolean.FALSE, 0) : pairLJIIJ;
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIIJJI() {
        return LJJIJL(new C1cGJ());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIIL() {
        return LJJIJL(new C1cGM());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIILIIL() {
        return LJJIJL(new C1cGK());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIILJJIL() {
        return LJJIJL(new C1cGP());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIILL() {
        return LJJIJL(new C1cGT());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIILLIIL() {
        return LJJIJL(new C1cGN());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIIZILJ() {
        return LJJIJL(new C1cGO());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIJ() {
        return LJJIJL(new C1cGI());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIJI() {
        return LJJIJL(new 0G2G());
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJIJJ() {
        IIMDebugService.Companion.getClass();
        IIMDebugService iIMDebugService = (IIMDebugService) 0G89.LIZIZ.getValue();
        return (iIMDebugService != null ? iIMDebugService.getMediaUploadFailedNode() : null) == 0G8B.UPLOAD;
    }

    @Override // X.InterfaceC15160E5e
    public final void LJIJJLI(FragmentManager fragmentManager) {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ != null) {
            iDmToolsDebugServiceLJJIJLIJ.LJIJJLI();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final List<C32220Eoa> LJIL(String str, Collection<? extends 0Bgq> collection) {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ == null) {
            return null;
        }
        iDmToolsDebugServiceLJJIJLIJ.LJJ();
        return null;
    }

    @Override // X.InterfaceC15160E5e
    public final View LJJ(Context context) {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ == null) {
            return null;
        }
        iDmToolsDebugServiceLJJIJLIJ.LJJI();
        return null;
    }

    @Override // X.InterfaceC15160E5e
    public final void LJJI() {
        INetworkDebugService iNetworkDebugService = (INetworkDebugService) PluggableExtentionKt.pluggableSpi$default(INetworkDebugService.class, false, false, false, 14, (Object) null);
        if (iNetworkDebugService != null) {
            iNetworkDebugService.LIZ();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final void LJJIFFI() {
        com.ss.android.ugc.aweme.im.debug.api.IIMDebugService.LIZ.getClass();
        com.ss.android.ugc.aweme.im.debug.api.IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            iIMDebugServiceLIZ.LJFF();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final void LJJII(Context context, String str) {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ != null) {
            iDmToolsDebugServiceLJJIJLIJ.LJIL();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJJIII() {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ == null) {
            return false;
        }
        iDmToolsDebugServiceLJJIJLIJ.LIZJ();
        return false;
    }

    @Override // X.InterfaceC15160E5e
    public final void LJJIIJ(Context context, String str, String str2, String str3, UrlModel urlModel) {
        C44400FJq.LIZIZ.LJFF(context, str, str2, str3, urlModel);
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJJIIJZLJL() {
        return LJJIJL(new C1cGR());
    }

    @Override // X.InterfaceC15160E5e
    public final void LJJIIZ(String str, FragmentManager fragmentManager, C32220Eoa c32220Eoa) {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ != null) {
            iDmToolsDebugServiceLJJIJLIJ.LJJIFFI();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJJIIZI() {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ == null) {
            return false;
        }
        iDmToolsDebugServiceLJJIJLIJ.LIZJ();
        return false;
    }

    @Override // X.InterfaceC15160E5e
    public final boolean LJJIJ() {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ == null) {
            return false;
        }
        iDmToolsDebugServiceLJJIJLIJ.LIZJ();
        return false;
    }

    @Override // X.InterfaceC15160E5e
    public final void LJJIJIIJI() {
        com.ss.android.ugc.aweme.im.debug.api.IIMDebugService.LIZ.getClass();
        com.ss.android.ugc.aweme.im.debug.api.IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            iIMDebugServiceLIZ.LJFF();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final void LJJIJIIJIL(Context context, String str) {
        IDmToolsDebugService iDmToolsDebugServiceLJJIJLIJ = LJJIJLIJ();
        if (iDmToolsDebugServiceLJJIJLIJ != null) {
            iDmToolsDebugServiceLJJIJLIJ.LJJII();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final void LJJIJIL(FragmentManager fragmentManager, Object obj, String str, String str2) {
        1enj r1 = new 1enj();
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        if (localTestApi != null) {
            localTestApi.openChatNoticeDebugBottomSheet(fragmentManager, obj, r1);
        }
    }

    @Override // X.InterfaceC15160E5e
    public final void enableBoe() {
        INetworkDebugService iNetworkDebugService = (INetworkDebugService) PluggableExtentionKt.pluggableSpi$default(INetworkDebugService.class, false, false, false, 14, (Object) null);
        if (iNetworkDebugService != null) {
            iNetworkDebugService.LIZ();
        }
    }

    @Override // X.InterfaceC15160E5e
    public final void isPPEEnable() {
        INetworkDebugService iNetworkDebugService = (INetworkDebugService) PluggableExtentionKt.pluggableSpi$default(INetworkDebugService.class, false, false, false, 14, (Object) null);
        if (iNetworkDebugService != null) {
            iNetworkDebugService.LIZ();
        }
    }
}
