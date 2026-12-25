package X;

import Y.AgS256S0100000_18_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1$3", f = "PlayerOverlayLandscapeLayout.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0fpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159860fpy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C159750fpn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159860fpy(C159750fpn c159750fpn, 03z4<? super C159860fpy> r3) {
        super(2, r3);
        this.LLJJIJI = c159750fpn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159860fpy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf<Float> r3 = this.LLJJIJI.getPlayerChannel().LIZJ;
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 46);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$3");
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
