package X;

import Y.ARunnableS57S0200000_28_I1;
import com.ss.android.ugc.nearby.settings.NearbyCoverVideoFirstScreenPreloadConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.container.NearbyContentAssem$scheduleFirstScreenVideoPreload$1", f = "NearbyContentAssem.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.12GX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NearbyCoverVideoFirstScreenPreloadConfig LLJJIJI;
    public final /* synthetic */ List<C12FY> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C12GX(NearbyCoverVideoFirstScreenPreloadConfig nearbyCoverVideoFirstScreenPreloadConfig, List<? extends C12FY> list, 03z4<? super C12GX> r4) {
        super(2, r4);
        this.LLJJIJI = nearbyCoverVideoFirstScreenPreloadConfig;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12GX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContentAssem@bf9f.scheduleFirstScreenVideoPreload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            int i2 = ((NearbyCoverVideoFirstScreenPreloadConfig.Config) NearbyCoverVideoFirstScreenPreloadConfig.LIZJ.getValue()).delayTimeMs;
            if (i2 < 0) {
                i2 = 0;
            }
            long j = i2;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("NearbyContentAssem@bf9f.scheduleFirstScreenVideoPreload$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02yS.LIZLLL().execute(new ARunnableS57S0200000_28_I1(this.LLJJIJI, this.LLJJIJIIJIL, 46));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyContentAssem@bf9f.scheduleFirstScreenVideoPreload$1");
        return unit;
    }
}
