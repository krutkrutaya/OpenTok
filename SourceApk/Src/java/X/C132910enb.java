package X;

import android.view.Choreographer;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem$onBind$1", f = "SearchMultiSummaryBaseAssem.kt", l = {61, 62}, m = "invokeSuspend")
/* renamed from: X.0enb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132910enb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchMultiSummaryBaseAssem<ITEM> LLJJIJI;

    /* JADX INFO: Incorrect field signature: TITEM; */
    public final /* synthetic */ 1Aoa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchMultiSummaryBaseAssem<TITEM;>;TITEM;LX/03z4<-LX/0enb;>;)V */
    public C132910enb(SearchMultiSummaryBaseAssem searchMultiSummaryBaseAssem, 1Aoa r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = searchMultiSummaryBaseAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132910enb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0ena, android.view.Choreographer$FrameCallback] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchMultiSummaryBaseAssem@ae94.onBind$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SearchMultiSummaryBaseAssem<ITEM> searchMultiSummaryBaseAssem = this.LLJJIJI;
            this.LL = 1;
            searchMultiSummaryBaseAssem.getClass();
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            ?? r2 = new Choreographer.FrameCallback() { // from class: X.0ena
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
            r3.LJIJ(new AwS539S0100000_18_I1((ChoreographerFrameCallbackC132900ena) r2, 618));
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("SearchMultiSummaryBaseAssem@ae94.onBind$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.st(this.LLJJIJIIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchMultiSummaryBaseAssem@ae94.onBind$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LL = 2;
        if (08s6.LIZ(this) == objLJFF) {
            02xm.LIZIZ("SearchMultiSummaryBaseAssem@ae94.onBind$1");
            return objLJFF;
        }
        this.LLJJIJI.st(this.LLJJIJIIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchMultiSummaryBaseAssem@ae94.onBind$1");
        return unit2;
    }
}
