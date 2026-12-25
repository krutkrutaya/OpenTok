package X;

import com.bytedance.android.live.effect.api.IEffectService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0htt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177480htt extends 02zD implements Function0<InterfaceC179060hwR> {
    public C177480htt() {
        super(0);
    }

    public final Object invoke() {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            return iEffectServiceLIZJ.getBoardsDisplayStateManager();
        }
        return null;
    }
}
