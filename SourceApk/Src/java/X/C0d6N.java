package X;

import com.bytedance.helios.api.config.AllowNetworkApiConfig;
import com.bytedance.helios.api.config.AllowNetworkIdConfig;
import com.bytedance.helios.api.config.SettingsModel;
import com.bytedance.helios.network.api.config.AgControlConfig;
import com.bytedance.helios.network.api.config.NetworkConfig;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.BostonConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0D6N extends 03Js implements Function0<NetworkConfig> {
    public static final C0D6N LL = new C0D6N();

    public C0D6N() {
        super(0, C0D6R.class, "composePumbaaProNetworkSettings", "composePumbaaProNetworkSettings()Lcom/bytedance/helios/network/api/config/NetworkConfig;", 1);
    }

    public final Object invoke() {
        SettingsModel settingsModelLIZ = 06ZW.LIZ();
        BostonConfig bostonConfigLIZ = 06a8.LIZ();
        com.bytedance.helios.api.config.NetworkConfig networkConfig = settingsModelLIZ.networkConfig;
        AgControlConfig agControlConfigLIZ = C0D6R.LIZ();
        boolean z = bostonConfigLIZ.autoIsolateFor3rd;
        boolean z2 = bostonConfigLIZ.autoIsolateForAll3rd;
        boolean z3 = bostonConfigLIZ.autoIsolateFor1stCDN;
        boolean z4 = networkConfig.enabled;
        List<AllowNetworkIdConfig> list = networkConfig.allowNetworkIdConfigs;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AllowNetworkIdConfig allowNetworkIdConfig : list) {
            arrayList.add(new com.bytedance.helios.network.api.config.AllowNetworkIdConfig(allowNetworkIdConfig.apiIds, allowNetworkIdConfig.invokeType));
        }
        CopyOnWriteArrayList copyOnWriteArrayList = networkConfig.allowNetworkApiConfigs;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            AllowNetworkApiConfig allowNetworkApiConfig = (AllowNetworkApiConfig) it.next();
            arrayList2.add(new com.bytedance.helios.network.api.config.AllowNetworkApiConfig(allowNetworkApiConfig.endWithDomains, allowNetworkApiConfig.startWithPaths, allowNetworkApiConfig.invokeType));
        }
        return new NetworkConfig(z4, arrayList, arrayList2, networkConfig.jsbRecognitionEnable, agControlConfigLIZ, z, z2, z3, networkConfig.interceptorCheckSample, networkConfig.cdnDomainList, networkConfig.cdnPathList);
    }
}
