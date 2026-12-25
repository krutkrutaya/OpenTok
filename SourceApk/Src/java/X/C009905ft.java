package X;

import com.ss.android.ugc.aweme.image.experiment.BigImgMemoryCacheConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C009905ft extends 02zD implements Function0<BigImgMemoryCacheConfig> {
    public C009905ft() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            BigImgMemoryCacheConfig bigImgMemoryCacheConfig = C009005fk.LIZ;
            BigImgMemoryCacheConfig bigImgMemoryCacheConfig2 = (BigImgMemoryCacheConfig) mVarLJIIIZ.LJIJI(BigImgMemoryCacheConfig.class, bigImgMemoryCacheConfig, "big_image_memory_cache", true);
            return bigImgMemoryCacheConfig2 != null ? bigImgMemoryCacheConfig2 : bigImgMemoryCacheConfig;
        } catch (Throwable unused) {
            return C009005fk.LIZ;
        }
    }
}
