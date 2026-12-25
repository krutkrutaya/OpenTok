package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallBlockRunnableOptModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02230Fwo extends 02zD implements Function0<ECMixMallBlockRunnableOptModel> {
    public C02230Fwo() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECMixMallBlockRunnableOptModel eCMixMallBlockRunnableOptModel = C02210Fwm.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_mix_mall_block_runnable_opt", ECMixMallBlockRunnableOptModel.class, eCMixMallBlockRunnableOptModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eCMixMallBlockRunnableOptModel;
    }
}
