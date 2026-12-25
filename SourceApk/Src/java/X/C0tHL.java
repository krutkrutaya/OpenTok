package X;

import android.content.Context;
import bej.p;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$IAVEffectReadyCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0THL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<EffectPlatformBuilder, Unit> LL;
    public final /* synthetic */ IAVEffectService$IAVEffectReadyCallback<0JeT> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0THL(Context context, IAVEffectService$IAVEffectReadyCallback iAVEffectService$IAVEffectReadyCallback, Function1 function1) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = iAVEffectService$IAVEffectReadyCallback;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() {
        0LQF.LJ.LIZ(p.LIZ).LIZ();
        Function1<EffectPlatformBuilder, Unit> function1 = this.LL;
        if (function1 == null) {
            this.LLJJIJI.finish(C0THY.LIZ(this.LLJJIJIIJIL, null));
        } else {
            this.LLJJIJI.finish(C0THY.LIZ(this.LLJJIJIIJIL, new C0THX(function1)));
        }
        return Unit.LIZ;
    }
}
