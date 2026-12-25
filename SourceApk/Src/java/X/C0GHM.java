package X;

import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHM extends 02zD implements Function0<ILikeEffectService> {
    public C0GHM() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(ILikeEffectService.class, false, false, false, 14, (Object) null);
    }
}
