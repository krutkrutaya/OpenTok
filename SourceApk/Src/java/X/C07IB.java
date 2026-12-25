package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.relation.service.InviteFriendsService;
import com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService;

/* renamed from: X.07iB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07iB implements IInviteFriendsService {
    public static final C07iB LIZIZ = new C07iB();
    public final /* synthetic */ IInviteFriendsService LIZ;

    public C07iB() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IInviteFriendsService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = InviteFriendsService.LIZ) == null) {
            synchronized (InviteFriendsService.class) {
                Object obj = InviteFriendsService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    InviteFriendsService inviteFriendsService = new InviteFriendsService();
                    InviteFriendsService.LIZ = inviteFriendsService;
                    serviceFromMap = inviteFriendsService;
                }
            }
        }
        this.LIZ = (IInviteFriendsService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final 0JXl LIZ(02LM r2, boolean z) {
        return this.LIZ.LIZ(r2, z);
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final InterfaceC337807iq LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final C07iH LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final 1MvF LJ(Context context, Bundle bundle) {
        return this.LIZ.LJ(context, bundle);
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final 1M9N LJFF(Context context, Bundle bundle, String str, String str2, 1Muv r12, 1Muu r13) {
        return this.LIZ.LJFF(context, bundle, str, str2, r12, r13);
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final void LJI(Activity activity) {
        this.LIZ.LJI(activity);
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final 1M1k LJII() {
        return this.LIZ.LJII();
    }
}
