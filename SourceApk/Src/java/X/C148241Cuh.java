package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.settings.TtecLiveBannerResourceIdSettings;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.settings.TtecLiveMultiBillboardResourceIdSettings;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148241Cuh {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(03z6 r7) {
        0Aeo r0;
        InterfaceC148171Cua interfaceC148171CuaLLILLJJLI;
        String str;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (interfaceC148171CuaLLILLJJLI = r0.LLILLJJLI()) == null || (str = TtecLiveBannerResourceIdSettings.LIZ().resourceId) == null) {
            return null;
        }
        String str2 = TtecLiveBannerResourceIdSettings.LIZ().panel;
        if (str2 == null) {
            str2 = "live_ec_top_atmosphere";
        }
        String str3 = TtecLiveBannerResourceIdSettings.LIZ().categoryId;
        if (str3 == null) {
            str3 = "top_atmosphere";
        }
        return 040A.LJI(r7, 0548.LIZ, new 0g2w(interfaceC148171CuaLLILLJJLI, str2, str, str3, (03z4) null));
    }

    public static Object LIZIZ(03z6 r6, Function1 function1) {
        0Aeo r0;
        InterfaceC148171Cua interfaceC148171CuaLLILLJJLI;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (interfaceC148171CuaLLILLJJLI = r0.LLILLJJLI()) == null) {
            if (function1 != null) {
                function1.invoke(new Throwable("live.ecEffectExternalHelper service is null"));
            }
            return null;
        }
        String str = TtecLiveMultiBillboardResourceIdSettings.LIZ().photoResourceId;
        if (str == null) {
            if (function1 != null) {
                function1.invoke(new Throwable("getPhotoResourceId is null"));
            }
            return null;
        }
        046g r2 = new 046g(1, 040y.LIZLLL(r6));
        r2.LJJ();
        interfaceC148171CuaLLILLJJLI.LJ();
        interfaceC148171CuaLLILLJJLI.LJFF(str, "greenscreen", new AwS540S0100000_19_I1(r2, 772));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }

    public static boolean LIZJ(String str) {
        TtecLiveMultiBillboardResourceIdSettings.MultiBillboardResourceIdConfig multiBillboardResourceIdConfigLIZ = TtecLiveMultiBillboardResourceIdSettings.LIZ();
        if (03Tx.LIZ(str)) {
            return Intrinsics.LJI(str, multiBillboardResourceIdConfigLIZ.templateResourceId) || Intrinsics.LJI(str, multiBillboardResourceIdConfigLIZ.photoResourceId);
        }
        return false;
    }

    public static boolean LIZLLL() {
        0Aeo r0;
        InterfaceC148171Cua interfaceC148171CuaLLILLJJLI;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (interfaceC148171CuaLLILLJJLI = r0.LLILLJJLI()) == null) {
            return false;
        }
        LiveEffect liveEffectLJI = interfaceC148171CuaLLILLJJLI.LJI(interfaceC148171CuaLLILLJJLI.LJ());
        return LIZJ(liveEffectLJI != null ? liveEffectLJI.getResourceId() : null);
    }
}
