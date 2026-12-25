package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMiniDramaProfileLandingService;
import java.util.Map;

/* renamed from: X.0TEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEI implements IMiniDramaProfileLandingService {
    public static final C0TEI LIZIZ = new C0TEI();
    public final /* synthetic */ IMiniDramaProfileLandingService LIZ;

    public C0TEI() {
        IMiniDramaProfileLandingService iMiniDramaProfileLandingService = (IMiniDramaProfileLandingService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaProfileLandingService.class, false, false, false, 14, null);
        if (iMiniDramaProfileLandingService != null) {
            this.LIZ = iMiniDramaProfileLandingService;
        } else {
            "no implement IMiniDramaProfileLandingService".toString();
            throw new IllegalStateException("no implement IMiniDramaProfileLandingService");
        }
    }

    public final void LIZ(String str, String str2, String str3, boolean z) {
        this.LIZ.LIZ(str, str2, str3, z);
    }

    public final Map LIZIZ(long j) {
        return this.LIZ.LIZIZ(j);
    }
}
