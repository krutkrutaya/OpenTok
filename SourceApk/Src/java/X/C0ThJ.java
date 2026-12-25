package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0THJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0THJ implements Function1 {
    public final /* synthetic */ IAVEffectService LL;

    public final Object invoke(Object obj) {
        IAVEffectService iAVEffectService = this.LL;
        if (iAVEffectService.getEffectPlatformDefaultRegionCallback() == null) {
            return null;
        }
        iAVEffectService.getEffectPlatformDefaultRegionCallback().invoke(obj);
        return null;
    }
}
