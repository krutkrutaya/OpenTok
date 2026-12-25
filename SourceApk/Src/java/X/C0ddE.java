package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.api.auto.IAutoService;
import com.ss.android.ugc.aweme.commercialize.api.auto.IAutoServiceImpl;
import com.ss.android.ugc.aweme.commercialize.model.AutoData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Pair;

/* renamed from: X.0DDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DDE extends C0DDC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        C02LM c02lmLIZIZ;
        Aweme awemeLJFF;
        Activity activityLIZ;
        InterfaceC119360DJs interfaceC119360DJs = (InterfaceC119360DJs) xBaseParamModel;
        AutoData autoData = new AutoData(interfaceC119360DJs.getText(), (String) null, interfaceC119360DJs.getImageUrl(), interfaceC119360DJs.getWebUrl(), interfaceC119360DJs.getOpenUrl());
        04Oa[] r3 = 03C4.LJII();
        if (r3.length == 0 || !(!false)) {
            return;
        }
        for (int length = r3.length - 1; -1 < length; length--) {
            Activity activityLIZIZ = r3[length].LIZIZ();
            if (activityLIZIZ != null && (c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ)) != null && (awemeLJFF = 06L1.LJFF(c02lmLIZIZ)) != null) {
                Activity activityLIZIZ2 = ((04Oa) 03BU.LJJJJZ(r3)).LIZIZ();
                if (activityLIZIZ2 == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ2)) == null) {
                    return;
                }
                Pair pair = new Pair(activityLIZ, awemeLJFF);
                Context context = (Context) pair.getFirst();
                Aweme aweme = (Aweme) pair.getSecond();
                0m9Q r32 = new 0m9Q(interfaceC119360DJs.getPid(), interfaceC119360DJs.getDisclaimerType().intValue(), autoData, 2);
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAutoService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = IAutoServiceImpl.LIZ) == null) {
                    synchronized (IAutoServiceImpl.class) {
                        Object obj = IAutoServiceImpl.LIZ;
                        serviceFromMap = obj;
                        if (obj == null) {
                            IAutoServiceImpl iAutoServiceImpl = new IAutoServiceImpl();
                            IAutoServiceImpl.LIZ = iAutoServiceImpl;
                            serviceFromMap = iAutoServiceImpl;
                        }
                    }
                }
                ((IAutoService) serviceFromMap).LIZ(context, aweme, r32);
                return;
            }
        }
    }
}
