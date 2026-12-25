package X;

import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0QeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134000QeU implements InterfaceC133990QeT {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 0BH7 LIZIZ;

    public C134000QeU(boolean z, 0BH7 r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC133990QeT
    public final void LJLLLL() {
        if (((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false) && this.LIZ) {
            this.LIZIZ.Eu();
        }
    }
}
