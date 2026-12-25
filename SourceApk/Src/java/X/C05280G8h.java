package X;

import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallPreloadReuseConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05280G8h extends 02zD implements Function0<Boolean> {
    public C05280G8h() {
        super(0);
    }

    public final Object invoke() {
        02zH r2 = C05250G8e.LIZIZ;
        return Boolean.valueOf(((EcMallPreloadReuseConfig) r2.getValue()).enable == 1 && ((EcMallPreloadReuseConfig) r2.getValue()).enableSessionId == 1);
    }
}
