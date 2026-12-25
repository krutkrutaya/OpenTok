package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$prepareEffectResource$2", f = "PCSBoardEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGU extends 03z8 implements Function2<LiveEffect, 03z4<? super 03gM<? extends Boolean>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0aGS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aGU(C0aGS c0aGS, 03z4<? super C0aGU> r3) {
        super(2, r3);
        this.LLJJIJI = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0aGU c0aGU = new C0aGU(this.LLJJIJI, r4);
        c0aGU.LL = obj;
        return c0aGU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Effect effect;
        02xm.LIZ("PCSBoardEffectManager@20d3.prepareEffectResource$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveEffect liveEffect = (LiveEffect) this.LL;
        C0aHC c0aHC = C0aHC.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live board effect=");
        sbLIZ.append((liveEffect == null || (effect = liveEffect.LIZJ) == null) ? null : effect.getName());
        C0aHD.LJIIIIZZ(c0aHC, 02y4.LIZIZ(sbLIZ));
        C0aGS c0aGS = this.LLJJIJI;
        c0aGS.getClass();
        09z5 r0 = new 09z5(new C111330a1d(c0aGS, liveEffect, null));
        02xm.LIZIZ("PCSBoardEffectManager@20d3.prepareEffectResource$2");
        return r0;
    }
}
