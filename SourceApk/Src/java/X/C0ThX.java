package X;

import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0THX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THX extends 02zD implements Function1<EffectPlatformBuilder, Unit> {
    public final /* synthetic */ Function1<EffectPlatformBuilder, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0THX(Function1<? super EffectPlatformBuilder, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        return Unit.LIZ;
    }
}
