package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IKVStore;

/* renamed from: X.0py9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180410py9 {
    public static IKVStore LIZ;
    public static Integer LIZIZ = -1;
    public static Integer LIZJ = -1;

    public static IKVStore LIZ() {
        if (LIZ == null) {
            IFeatureCore featureCore = FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(04jJ.LIZJ(IHostAppContext.class).appId()));
            LIZ = featureCore != null ? featureCore.createKVStore("live_disk_cleanup") : null;
        }
        return LIZ;
    }
}
