package X;

import android.view.Choreographer;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem$onBind$1", f = "SearchNimbleDocListAssem.kt", l = {115, 116}, m = "invokeSuspend")
/* renamed from: X.0enZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132890enZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchNimbleDocListAssem LLJJIJI;
    public final /* synthetic */ 1Aov LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132890enZ(SearchNimbleDocListAssem searchNimbleDocListAssem, 1Aov r3, 03z4<? super C132890enZ> r4) {
        super(2, r4);
        this.LLJJIJI = searchNimbleDocListAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132890enZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0enY, android.view.Choreographer$FrameCallback] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchNimbleDocListAssem@d326.onBind$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SearchNimbleDocListAssem searchNimbleDocListAssem = this.LLJJIJI;
            this.LL = 1;
            searchNimbleDocListAssem.getClass();
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            ?? r2 = new Choreographer.FrameCallback() { // from class: X.0enY
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    00fM.p2().removeFrameCallback(this);
                    046Z<Unit> r1 = r3;
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r1.resumeWith(unit);
                }
            };
            00fM.p2().postFrameCallback(r2);
            r3.LJIJ(new AwS539S0100000_18_I1((ChoreographerFrameCallbackC132880enY) r2, 615));
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("SearchNimbleDocListAssem@d326.onBind$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.Lt(this.LLJJIJIIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchNimbleDocListAssem@d326.onBind$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LL = 2;
        if (08s6.LIZ(this) == objLJFF) {
            02xm.LIZIZ("SearchNimbleDocListAssem@d326.onBind$1");
            return objLJFF;
        }
        this.LLJJIJI.Lt(this.LLJJIJIIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchNimbleDocListAssem@d326.onBind$1");
        return unit2;
    }
}
