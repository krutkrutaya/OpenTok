package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.effectplatform.cache.EffectPlatformCacheImpl$writeStreamToFile$result$1$1", f = "EffectPlatformCacheImpl.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0ZMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMB extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ Pair<09dS<Pair<String, Long>>, 025M> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZMB(Pair<? extends 09dS<Pair<String, Long>>, 025M> pair, 03z4<? super C0ZMB> r3) {
        super(2, r3);
        this.LLJJIJI = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZMB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPlatformCacheImpl@282f.writeStreamToFile$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv r0 = (06Yv) this.LLJJIJI.getFirst();
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectPlatformCacheImpl@282f.writeStreamToFile$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EffectPlatformCacheImpl@282f.writeStreamToFile$result$1$1");
        return obj;
    }
}
