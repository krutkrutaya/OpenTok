package X;

import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel$init$1", f = "WorkBenchViewModel.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0eil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129910eil extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ WorkBenchViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129910eil(WorkBenchViewModel workBenchViewModel, 03z4<? super C129910eil> r3) {
        super(2, r3);
        this.LLJJIJIL = workBenchViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129910eil(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r1;
        03KJ r3;
        02xm.LIZ("WorkBenchViewModel@f1c.init$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = new 03KJ();
            InterfaceC130520ejk interfaceC130520ejk = (InterfaceC130520ejk) ((06ZR) this.LLJJIJIL.LL.getValue()).getOperator();
            this.LL = r1;
            this.LLJJIJI = r1;
            this.LLJJIJIIJIL = 1;
            obj = interfaceC130520ejk.LJJLIIIJL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("WorkBenchViewModel@f1c.init$1");
                return objLJFF;
            }
            r3 = r1;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        r1.element = obj;
        WorkBenchViewModel workBenchViewModel = this.LLJJIJIL;
        workBenchViewModel.withState(new AwS359S0200000_18_I1(r3, (03KJ<C130600ejs>) workBenchViewModel, (WorkBenchViewModel) 20));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WorkBenchViewModel@f1c.init$1");
        return unit;
    }
}
