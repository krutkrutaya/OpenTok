package X;

import android.content.Context;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.EffectPreloadManager$preloadEffect$1", f = "EffectPreloadManager.kt", l = {118, 120}, m = "invokeSuspend")
/* renamed from: X.0eHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119760eHw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0y0N LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Function1<Effect, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119760eHw(C0y0N c0y0N, Context context, String str, Map<String, String> map, Function1<? super Effect, Unit> function1, 03z4<? super C119760eHw> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c0y0N;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = map;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C119760eHw c119760eHw = new C119760eHw(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c119760eHw.LLJJIJI = obj;
        return c119760eHw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Effect effect;
        C0y0N c0y0N;
        02xm.LIZ("EffectPreloadManager@9d7.preloadEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            effect = new 030F(th);
            030D.constructor-impl(effect);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            c0y0N = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            String str = this.LLJJJ;
            Map<String, String> map = this.LLJJJIL;
            this.LLJJIJI = c0y0N;
            this.LL = 1;
            c0y0N.getClass();
            obj = C0y0N.LIZ(context, str, map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectPreloadManager@9d7.preloadEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectPreloadManager@9d7.preloadEffect$1");
                return unit;
            }
            c0y0N = (C0y0N) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        effect = (Effect) obj;
        030D.constructor-impl(effect);
        if (030D.isFailure-impl(effect)) {
            effect = null;
        }
        c0y0N.LIZJ = effect;
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C119770eHx c119770eHx = new C119770eHx(this.LLJJJJ, this.LLJJIJIIJIL, null);
        this.LLJJIJI = null;
        this.LL = 2;
        if (040A.LJI(this, r3, c119770eHx) == objLJFF) {
            02xm.LIZIZ("EffectPreloadManager@9d7.preloadEffect$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectPreloadManager@9d7.preloadEffect$1");
        return unit2;
    }
}
