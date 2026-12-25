package X;

import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import java.util.Map;

/* renamed from: X.0rga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114500rga implements 0Rpv {
    public final /* synthetic */ C0s7L LIZ;

    public C114500rga(C0s7L c0s7L) {
        this.LIZ = c0s7L;
    }

    public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r9, Map<String, String> map) {
        0ARe r3;
        this.LIZ.LLJJJJ = 0H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.videoPermission) : null);
        0TEq r0 = 04jJ.LIZJ(IInteractService.class).Nx0(this.LIZ.LLJJIJIIJIL);
        if (r0 == null || (r3 = r0.LJIJ()) == null) {
            return;
        }
        this.LIZ.LLJLIL.LIZ(new 1SPI(r3.LJIILLIIL(new AfS133S0100000_24_I1(this.LIZ, 34)).LJIILIIL(new 03C7() { // from class: X.0rgZ
            public final void accept(Object obj) {
                02xm.LIZ("PlaybookDetailCustomFooterView@7585.checkUserHasLivePermission$1$onSuccess$2");
                06Q7.LJFF("PlaybookDetailCustomPreviewFootView", "getSaveReferenceInInsight error", (Throwable) obj);
                02xm.LIZIZ("PlaybookDetailCustomFooterView@7585.checkUserHasLivePermission$1$onSuccess$2");
            }
        })).LJIIZILJ().LJIJJLI());
    }

    public final void onFailed(Throwable th) {
        06Q7.LJ("PlaybookDetailCustomPreviewFootView", "query Live permission failed");
        this.LIZ.LIZ(false);
    }

    public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
        return false;
    }
}
