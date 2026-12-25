package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$pullRefreshWithFakeRefresh$2", f = "NearbyContainerViewModel.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.12Eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1462812Eo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1464412Fe LL;
    public int LLJJIJI;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ AtomicReference<C1464412Fe> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462812Eo(NearbyContainerViewModel nearbyContainerViewModel, AtomicBoolean atomicBoolean, AtomicReference<C1464412Fe> atomicReference, 03z4<? super C1462812Eo> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = nearbyContainerViewModel;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = atomicReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1462812Eo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1464412Fe c1464412Fe;
        02xm.LIZ("NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c1464412Fe = new C1464412Fe(EnumC1464112Fb.FAKE_REQUEST);
                c1464412Fe.LJIIIZ();
                NearbyContainerViewModel nearbyContainerViewModel = this.LLJJIJIIJIL;
                this.LL = c1464412Fe;
                this.LLJJIJI = 1;
                obj = nearbyContainerViewModel.Oa3(0L, c1464412Fe, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c1464412Fe = this.LL;
                042g.LIZIZ(obj);
            }
            Pair pair = (Pair) obj;
            C12F7 c12f7 = (C12F7) pair.getFirst();
            C1465412Fo c1465412Fo = (C1465412Fo) pair.getSecond();
            if (c12f7 != null || c1465412Fo == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NearbyFakeRefresh pull refresh fake_request failed reason=");
                sbLIZ.append(c12f7);
                02y4.LIZIZ(sbLIZ);
                c1464412Fe.LIZ();
                if (this.LLJJIJIL.get()) {
                    this.LLJJIJIIJIL.setState(AFwS183S0000000_9_I1.get$arr$(87));
                }
                Unit unit = Unit.LIZ;
                this.LLJJIJIIJIL.LLJJIJIL.set(false);
                02xm.LIZIZ("NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$2");
                return unit;
            }
            if (this.LLJJIJIL.get()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("NearbyFakeRefresh fake_request is after delay，send append event, networkSize=");
                List<C12FY> list = c1465412Fo.LIZ;
                sbLIZ2.append(list != null ? list.size() : 0);
                02y4.LIZIZ(sbLIZ2);
                this.LLJJIJIIJIL.setState(new C23820MuM(c1465412Fo, c1464412Fe));
            } else {
                this.LLJJJ.set(c1464412Fe);
            }
            this.LLJJIJIIJIL.LLJJIJIL.set(false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$2");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LLJJIJIL.set(false);
            throw th;
        }
    }
}
