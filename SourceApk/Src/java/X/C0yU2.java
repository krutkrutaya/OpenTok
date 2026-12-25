package X;

import Y.AgS127S0300000_27_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameBaseWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameBaseWidget$onCreate$4", f = "MiniGameBaseWidget.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0yu2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yu2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C210960yur LLJJIJI;
    public final /* synthetic */ MiniGameBaseWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0yu2(C210960yur c210960yur, MiniGameBaseWidget miniGameBaseWidget, 03z4<? super C0yu2> r4) {
        super(2, r4);
        this.LLJJIJI = c210960yur;
        this.LLJJIJIIJIL = miniGameBaseWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0yu2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MiniGameBaseWidget@305.onCreate$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r5 = new 03KJ();
            C210960yur c210960yur = this.LLJJIJI;
            07lr r3 = c210960yur.LJ.LIZJ;
            AgS127S0300000_27_I1 agS127S0300000_27_I1 = new AgS127S0300000_27_I1(this.LLJJIJIIJIL, c210960yur, r5, 0);
            this.LL = 1;
            if (r3.collect(agS127S0300000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("MiniGameBaseWidget@305.onCreate$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
