package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.IMImageCacheSizeSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05my, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C028605my extends 02zD implements Function0<IMImageCacheSizeSetting.IMImageCacheSizeConfig> {
    public C028605my() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IMImageCacheSizeSetting.IMImageCacheSizeConfig iMImageCacheSizeConfig = IMImageCacheSizeSetting.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("im_image_cache_size_setting", IMImageCacheSizeSetting.IMImageCacheSizeConfig.class, iMImageCacheSizeConfig);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        IMImageCacheSizeSetting.LIZ.getClass();
        return iMImageCacheSizeConfig;
    }
}
