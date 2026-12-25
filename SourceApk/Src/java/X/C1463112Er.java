package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$innerFullLoad$1$1", f = "NearbyContainerViewModel.kt", l = {485}, m = "invokeSuspend")
/* renamed from: X.12Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1463112Er extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJI;
    public final /* synthetic */ C1464412Fe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1463112Er(NearbyContainerViewModel nearbyContainerViewModel, C1464412Fe c1464412Fe, 03z4<? super C1463112Er> r4) {
        super(1, r4);
        this.LLJJIJI = nearbyContainerViewModel;
        this.LLJJIJIIJIL = c1464412Fe;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1463112Er(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContainerViewModel@5125.innerFullLoad$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS183S0000000_9_I1.get$arr$(54));
            NearbyContainerViewModel nearbyContainerViewModel = this.LLJJIJI;
            C1464412Fe c1464412Fe = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = nearbyContainerViewModel.Oa3(0L, c1464412Fe, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NearbyContainerViewModel@5125.innerFullLoad$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        NearbyContainerViewModel nearbyContainerViewModel2 = this.LLJJIJI;
        nearbyContainerViewModel2.setState(new AwS210S0300000_28_I1(nearbyContainerViewModel2, (NearbyContainerViewModel) obj, (Pair<? extends C12F7, C1465412Fo>) this.LLJJIJIIJIL, (C1464412Fe) 43));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyContainerViewModel@5125.innerFullLoad$1$1");
        return unit;
    }
}
