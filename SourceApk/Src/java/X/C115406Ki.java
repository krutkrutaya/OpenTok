package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.security.settings.BostonRouterGatewayModel;
import com.ss.android.ugc.tiktok.security.settings.BostonVirtualRouterModel;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.06Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C115406Ki {
    public static final BostonRouterGatewayModel LIZ = new BostonRouterGatewayModel(false, false, false, null, 0, null, 0, null, null, null, null, null, 4095, null);

    public static final BostonRouterGatewayModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BostonRouterGatewayModel bostonRouterGatewayModel = LIZ;
        BostonRouterGatewayModel bostonRouterGatewayModel2 = (BostonRouterGatewayModel) settingsManagerLIZLLL.LJIIIIZZ("boston_router_gateway", BostonRouterGatewayModel.class, bostonRouterGatewayModel);
        if (bostonRouterGatewayModel2 != null) {
            bostonRouterGatewayModel = bostonRouterGatewayModel2;
        }
        List<BostonVirtualRouterModel> list = bostonRouterGatewayModel.virtualRouters;
        if (list != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : list) {
                linkedHashMap.put(((BostonVirtualRouterModel) obj).name, obj);
            }
            bostonRouterGatewayModel.LIZ = linkedHashMap;
        }
        return bostonRouterGatewayModel;
    }
}
