package X;

import com.bytedance.android.live.effect.api.IEffectService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0s8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127520s8i extends 02zD implements Function0<0TKe> {
    public C127520s8i(C127510s8h c127510s8h) {
        super(0);
    }

    public final Object invoke() {
        0TKe liveEffectDataProvider;
        try {
            IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
            liveEffectDataProvider = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getLiveEffectDataProvider() : null;
            030D.constructor-impl(liveEffectDataProvider);
        } catch (Throwable th) {
            liveEffectDataProvider = new 030F(th);
            030D.constructor-impl(liveEffectDataProvider);
        }
        if (030D.isFailure-impl(liveEffectDataProvider)) {
            return null;
        }
        return liveEffectDataProvider;
    }
}
