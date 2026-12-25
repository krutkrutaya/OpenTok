package X;

import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration;
import com.ss.android.ugc.aweme.share.business.config.IncentiveAwemeShareConfiguration;
import com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142480QsA {
    public static ShareConfiguration LIZ(Aweme aweme, AwemeSharePackage awemeSharePackage) {
        String string = awemeSharePackage.extras.getString("panel_source");
        boolean z = awemeSharePackage.extras.getBoolean("is_referral", false);
        ShareOperationInfo shareOperationInfo = aweme.getShareOperationInfo();
        0A8B.LIZ(shareOperationInfo);
        0A8B.LIZLLL(shareOperationInfo, z);
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
        ShareConfiguration shareConfigurationLJJLIIIIJ = 06DR.LIZ.LJJLIIIIJ((C0BQR.LJIIL(aweme) && Intrinsics.LJI(string, "share_panel")) ? IncentiveAwemeShareConfiguration.LLJJIJIIJIL : AwemeShareConfiguration.LLJJIJI);
        return shareConfigurationLJJLIIIIJ == null ? new AwemeShareConfiguration() : shareConfigurationLJJLIIIIJ;
    }
}
