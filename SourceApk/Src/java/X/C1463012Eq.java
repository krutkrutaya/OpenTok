package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$innerFullLoad$1", f = "NearbyContainerViewModel.kt", l = {479}, m = "invokeSuspend")
/* renamed from: X.12Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1463012Eq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJI;
    public final /* synthetic */ C1464412Fe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1463012Eq(NearbyContainerViewModel nearbyContainerViewModel, C1464412Fe c1464412Fe, 03z4<? super C1463012Eq> r4) {
        super(2, r4);
        this.LLJJIJI = nearbyContainerViewModel;
        this.LLJJIJIIJIL = c1464412Fe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1463012Eq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContainerViewModel@5125.innerFullLoad$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NearbyContainerViewModel nearbyContainerViewModel = this.LLJJIJI;
            C12F0 c12f0 = C12F0.FULL_LOAD;
            C1464412Fe c1464412Fe = this.LLJJIJIIJIL;
            C1463112Er c1463112Er = new C1463112Er(nearbyContainerViewModel, c1464412Fe, null);
            this.LL = 1;
            if (nearbyContainerViewModel.Xa3(c12f0, (C1465412Fo) null, c1464412Fe, c1463112Er, this) == objLJFF) {
                02xm.LIZIZ("NearbyContainerViewModel@5125.innerFullLoad$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyContainerViewModel@5125.innerFullLoad$1");
        return unit;
    }
}
