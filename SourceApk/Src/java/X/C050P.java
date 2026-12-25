package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.network.EcomWeakNetworkConfigModel;
import java.util.List;

/* renamed from: X.050P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050P {
    public static final List<Integer> LIZ;
    public static final EcomWeakNetworkConfigModel LIZIZ;

    static {
        List<Integer> listLJIIJJI = 0304.LJIIJJI(new Integer[]{40, 75, 400, 600, 1400, 1600});
        LIZ = listLJIIJJI;
        LIZIZ = new EcomWeakNetworkConfigModel(listLJIIJJI, 4, 0304.LJIIJJI(new Integer[]{2, 3}), 1400, 03FD.INSTANCE, 0);
    }

    public static final EcomWeakNetworkConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomWeakNetworkConfigModel ecomWeakNetworkConfigModel = LIZIZ;
        EcomWeakNetworkConfigModel ecomWeakNetworkConfigModel2 = (EcomWeakNetworkConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_weak_network_config", EcomWeakNetworkConfigModel.class, ecomWeakNetworkConfigModel);
        return ecomWeakNetworkConfigModel2 != null ? ecomWeakNetworkConfigModel2 : ecomWeakNetworkConfigModel;
    }
}
