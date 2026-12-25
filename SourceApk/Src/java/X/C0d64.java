package X;

import com.bytedance.helios.network.api.config.NetworkConfig;
import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import com.bytedance.pumbaapro.impl.service.config.TikTokConfigProvider;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.BostonConfig;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaSystemApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D64 implements C0D5S {
    public final C0D5S LIZ;
    public final Function0<NetworkConfig> LIZIZ;

    public C0D64(int i) {
        TikTokConfigProvider tikTokConfigProvider = new TikTokConfigProvider(true);
        C0D6N c0d6n = C0D6N.LL;
        this.LIZ = tikTokConfigProvider;
        this.LIZIZ = c0d6n;
    }

    @Override // X.C0D5S
    public final <T> T getConfig(String str, Class<T> cls, T t, 0DRf r18) {
        if (Intrinsics.LJI(str, "pumbaapro_network_control_config_android") && Intrinsics.LJI(cls, NetworkConfig.class)) {
            NetworkConfig networkConfig = (NetworkConfig) this.LIZ.getConfig(str, NetworkConfig.class, null, r18);
            if (networkConfig == null) {
                return (T) this.LIZIZ.invoke();
            }
            BostonConfig bostonConfigLIZ = 06a8.LIZ();
            return (T) new NetworkConfig(networkConfig.enabled, networkConfig.allowNetworkIdConfigs, networkConfig.allowNetworkApiConfigs, networkConfig.jsbRecognitionEnable, C0D6R.LIZ(), bostonConfigLIZ.autoIsolateFor3rd, bostonConfigLIZ.autoIsolateForAll3rd, bostonConfigLIZ.autoIsolateFor1stCDN, networkConfig.interceptorCheckSample, networkConfig.cdnDomainList, networkConfig.cdnPathList);
        }
        if (!Intrinsics.LJI(str, "pumbaa_system_api") || !Intrinsics.LJI(cls, 07EW.class) || r18 != 0DRf.CONFIG_CENTER) {
            return (Intrinsics.LJI(str, "pumbaa_third_sdk") && Intrinsics.LJI(cls, 07ND.class) && r18 == 0DRf.CONFIG_CENTER) ? (T) 07N2.LIZ() : (T) this.LIZ.getConfig(str, cls, t, r18);
        }
        PumbaaSystemApi.TTSystemApiConfig tTSystemApiConfigLIZ = 07Is.LIZ();
        return tTSystemApiConfigLIZ == null ? t : (T) new 07EW(((ProcessorConfig) tTSystemApiConfigLIZ).enable, ((ProcessorConfig) tTSystemApiConfigLIZ).interceptApiList, ((ProcessorConfig) tTSystemApiConfigLIZ).defaultSampleRate, ((ProcessorConfig) tTSystemApiConfigLIZ).apiSampleRate, ((ProcessorConfig) tTSystemApiConfigLIZ).skipGuardForInterceptApi, ((ProcessorConfig) tTSystemApiConfigLIZ).guardFields, ((ProcessorConfig) tTSystemApiConfigLIZ).archVersion, (ReportFieldPolicy) null);
    }
}
