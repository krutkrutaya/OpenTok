package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.InviteAndShareConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.CampaignInfoModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11820Mb0 {
    public static 1Nx0 LIZ;

    public static void LIZ(0FQM r5) {
        if (LIZ == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new 1Nx3((InviteAndShareConfig) 1Nxj.LIZIZ.getValue(), r5, (03z4) null), 3);
    }

    public static String LIZIZ(String str) {
        1Nx0 r1;
        CampaignInfoModel campaignInfoModel;
        if (str == null || (r1 = LIZ) == null || !Intrinsics.LJI(r1.LIZ, str) || (campaignInfoModel = r1.LIZIZ) == null) {
            return null;
        }
        return campaignInfoModel.campaignInfo;
    }

    public static Map LIZJ(Aweme aweme) {
        return LIZLLL(aweme != null ? aweme.getAid() : null);
    }

    public static Map LIZLLL(String str) {
        CampaignInfoModel campaignInfoModel;
        Map map;
        if (str == null) {
            return 02y9.LJII();
        }
        1Nx0 r1 = LIZ;
        return (r1 == null || !Intrinsics.LJI(r1.LIZ, str) || (campaignInfoModel = r1.LIZIZ) == null || (map = campaignInfoModel.daInfo) == null) ? 02y9.LJII() : map;
    }

    public static boolean LJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        1Nx0 r0 = LIZ;
        return Intrinsics.LJI(r0 != null ? r0.LIZ : null, aweme.getAid());
    }

    public static void LJFF(String str, String str2, boolean z) {
        CampaignInfoModel campaignInfoModel = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(CampaignInfoModel.class)) : new 1NhP().getType());
            if (!(objFromJson instanceof CampaignInfoModel)) {
                objFromJson = null;
            }
            campaignInfoModel = (CampaignInfoModel) objFromJson;
        } catch (t unused) {
        }
        if (campaignInfoModel == null) {
            return;
        }
        LIZ = new 1Nx0(str, campaignInfoModel, z);
        LJI("found ec_campaign_info -> ".concat(str2));
    }

    public static void LJI(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (!((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!Intrinsics.LJI(((IApplicationDependencyService) iECommerceHostServiceLJFF3).getChannel(), "local_test")) {
                return;
            }
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        0cyQ r4 = new 0cyQ(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getApplicationContext());
        r4.LIZJ(str);
        r4.LIZLLL();
    }
}
