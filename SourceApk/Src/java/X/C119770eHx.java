package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.EffectPreloadManager$preloadEffect$1$2", f = "EffectPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119770eHx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Effect, Unit> LL;
    public final /* synthetic */ C0y0N LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119770eHx(Function1<? super Effect, Unit> function1, C0y0N c0y0N, 03z4<? super C119770eHx> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c0y0N;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119770eHx(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPreloadManager@9d7.preloadEffect$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.LIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectPreloadManager@9d7.preloadEffect$1$2");
        return unit;
    }
}
