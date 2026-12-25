package X;

import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.nearby.container.NearbyContentAssem$initObserver$4", f = "NearbyContentAssem.kt", l = {495}, m = "invokeSuspend")
/* renamed from: X.12FT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12FT extends 03z8 implements 038Y<Long, C1464412Fe, 03z4<? super Pair<? extends C12F7, ? extends C1465412Fo>>, Object> {
    public int LL;
    public /* synthetic */ long LLJJIJI;
    public /* synthetic */ C1464412Fe LLJJIJIIJIL;
    public final /* synthetic */ NearbyContentAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12FT(NearbyContentAssem nearbyContentAssem, 03z4<? super C12FT> r3) {
        super(3, r3);
        this.LLJJIJIL = nearbyContentAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        C12FT c12ft = new C12FT(this.LLJJIJIL, (03z4) obj3);
        c12ft.LLJJIJI = jLongValue;
        c12ft.LLJJIJIIJIL = (C1464412Fe) obj2;
        return c12ft.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContentAssem@bf9f.initObserver$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C1464412Fe c1464412Fe = this.LLJJIJIIJIL;
            NearbyContainerViewModel nearbyContainerViewModelEt = this.LLJJIJIL.et();
            this.LL = 1;
            obj = nearbyContainerViewModelEt.Oa3(j, c1464412Fe, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NearbyContentAssem@bf9f.initObserver$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("NearbyContentAssem@bf9f.initObserver$4");
        return obj;
    }
}
