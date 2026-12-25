package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.app.launch.MobLaunchImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.mob.IMobLaunchApi;

/* renamed from: X.0C4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C4R implements IMobLaunchApi {
    public static final C0C4R LIZIZ = new C0C4R();
    public final /* synthetic */ IMobLaunchApi LIZ;

    public C0C4R() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMobLaunchApi.class, false, false);
        this.LIZ = (IMobLaunchApi) (serviceFromMap == null ? new MobLaunchImpl() : serviceFromMap);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.mob.IMobLaunchApi
    public final void LIZ(Uri uri, String str, boolean z) {
        this.LIZ.LIZ(uri, str, z);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.mob.IMobLaunchApi
    public final void LIZIZ(boolean z) {
        this.LIZ.LIZIZ(z);
    }
}
