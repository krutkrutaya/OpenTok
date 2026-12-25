package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew$updateDataWhenLynxReady$1", f = "DynamicSingleIntermediateFragmentNew.kt", l = {1088}, m = "invokeSuspend")
/* renamed from: X.0RAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150180RAy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150180RAy(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, Function0<Unit> function0, String str, 03z4<? super C150180RAy> r5) {
        super(2, r5);
        this.LLJJIJI = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150180RAy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            0Ouw r4 = new 0Ouw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r5, r4) == objLJFF) {
                C751802xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1");
        return unit;
    }
}
