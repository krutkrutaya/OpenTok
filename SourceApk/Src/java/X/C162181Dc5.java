package X;

import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.ad.preload.AdLandPagePreloadServiceImpl;

/* renamed from: X.1Dc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162181Dc5 extends 0ALi {
    public final /* synthetic */ AdLandPagePreloadServiceImpl LIZ;

    public C162181Dc5(AdLandPagePreloadServiceImpl adLandPagePreloadServiceImpl) {
        this.LIZ = adLandPagePreloadServiceImpl;
    }

    public final void LJFF(UpdatePackage updatePackage) {
        String channel;
        AdLandPagePreloadServiceImpl adLandPagePreloadServiceImpl = this.LIZ;
        if (updatePackage == null || (channel = updatePackage.getChannel()) == null) {
            adLandPagePreloadServiceImpl.getClass();
            return;
        }
        String strA0 = adLandPagePreloadServiceImpl.A0("feed");
        if (strA0 == null) {
            strA0 = "";
        }
        adLandPagePreloadServiceImpl.s0(strA0, channel, (0qVE) null);
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        AdLandPagePreloadServiceImpl adLandPagePreloadServiceImpl = this.LIZ;
        String channel = localPackageModel.getChannel();
        if (channel == null) {
            adLandPagePreloadServiceImpl.getClass();
            return;
        }
        String strA0 = adLandPagePreloadServiceImpl.A0("feed");
        if (strA0 == null) {
            strA0 = "";
        }
        adLandPagePreloadServiceImpl.s0(strA0, channel, (0qVE) null);
    }
}
