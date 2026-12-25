package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$effectConflictCheck$1", f = "PCSBoardEffectManager.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.0aI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aI8 extends 03z8 implements Function2<08Iu<? super LiveEffect>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ LiveEffect LLJJIJIL;
    public final /* synthetic */ C0aGS LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aI8(Context context, LiveEffect liveEffect, C0aGS c0aGS, 03z4<? super C0aI8> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = liveEffect;
        this.LLJJJ = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aI8 c0aI8 = new C0aI8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0aI8.LLJJIJI = obj;
        return c0aI8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.effectConflictCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r2 = (08Iu) this.LLJJIJI;
            if (this.LLJJIJIIJIL == null) {
                r2.LJIILJJIL(this.LLJJIJIL);
                r2.LJIJJLI((Throwable) null);
            }
            Context context = this.LLJJIJIIJIL;
            if (context != null) {
                C0aGS c0aGS = this.LLJJJ;
                LiveEffect liveEffect = this.LLJJIJIL;
                0zYS.LIZIZ(context, c0aGS.LJFF, "live_boards", liveEffect, new AwS388S0200000_16_I1(r2, (08Iu<? super LiveEffect>) liveEffect, (LiveEffect) 17), new AwS506S0100000_16_I1(r2, (08Iu<? super LiveEffect>) 45), (1Tvj) null, true);
            }
            AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(142);
            this.LL = 1;
            if (09El.LIZ(r2, aFwS143S0000000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.effectConflictCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectManager@20d3.effectConflictCheck$1");
        return unit;
    }
}
