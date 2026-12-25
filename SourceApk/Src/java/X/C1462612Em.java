package X;

import android.os.SystemClock;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyFakeRefreshConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$initLoad$1", f = "NearbyContainerViewModel.kt", l = {415}, m = "invokeSuspend")
/* renamed from: X.12Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1462612Em extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJI;
    public final /* synthetic */ C1464412Fe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462612Em(NearbyContainerViewModel nearbyContainerViewModel, C1464412Fe c1464412Fe, 03z4<? super C1462612Em> r4) {
        super(2, r4);
        this.LLJJIJI = nearbyContainerViewModel;
        this.LLJJIJIIJIL = c1464412Fe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1462612Em(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContainerViewModel@5125.initLoad$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS183S0000000_9_I1.get$arr$(86));
            this.LLJJIJI.Ka3();
            C1464412Fe c1464412Fe = this.LLJJIJIIJIL;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            c1464412Fe.LIZLLL = jElapsedRealtime;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setStartReadCacheTs: ");
            sbLIZ.append(jElapsedRealtime);
            02y4.LIZIZ(sbLIZ);
            RoamingLocationInfo roamingLocationInfo = this.LLJJIJI.LLJJIJI;
            if (C12I7.LJIILJJIL(roamingLocationInfo != null ? roamingLocationInfo.manualRegion : null)) {
                boolean zLJIILIIL = C12I7.LJIILIIL();
                boolean z = !zLJIILIIL && NearbyFakeRefreshConfig.LIZ(EnumC1464112Fb.FIRST_ENTER) && C12I7.LJIILL();
                NearbyRevampResponse nearbyRevampResponseLJ = C12I7.LJ();
                if (nearbyRevampResponseLJ != null) {
                    C1464412Fe c1464412Fe2 = this.LLJJIJIIJIL;
                    NearbyContainerViewModel nearbyContainerViewModel = this.LLJJIJI;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("init use cache data, cacheTime=");
                    sbLIZ2.append(nearbyRevampResponseLJ.cacheSaveTime);
                    sbLIZ2.append(", hasBeenConsumed=");
                    sbLIZ2.append(nearbyRevampResponseLJ.cacheHasBeenConsumed);
                    02y4.LIZIZ(sbLIZ2);
                    c1464412Fe2.LJ = jElapsedRealtime2;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("setEndReadCacheTs: ");
                    sbLIZ3.append(jElapsedRealtime2);
                    02y4.LIZIZ(sbLIZ3);
                    c1464412Fe2.LJIILJJIL = (zLJIILIIL || z) ? 2 : 1;
                    c1464412Fe2.LJIILLIIL = z ? EnumC1465012Fk.FAKE_REFRESH : zLJIILIIL ? EnumC1465012Fk.PRELOAD : EnumC1465012Fk.CACHE;
                    nearbyContainerViewModel.setState(new C1466112Fv(z, nearbyRevampResponseLJ, c1464412Fe2, zLJIILIIL, (zLJIILIIL || z) ? EnumC1464112Fb.FIRST_ENTER_VALID_CACHE : EnumC1464112Fb.FIRST_ENTER_OLD_CACHE, nearbyContainerViewModel));
                    if (z) {
                        this.LL = 1;
                        if (nearbyContainerViewModel.Wa3(this) == objLJFF) {
                            02xm.LIZIZ("NearbyContainerViewModel@5125.initLoad$1");
                            return objLJFF;
                        }
                    }
                }
            }
            C1464412Fe c1464412Fe3 = this.LLJJIJIIJIL;
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            c1464412Fe3.LJ = jElapsedRealtime3;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("setEndReadCacheTs: ");
            sbLIZ4.append(jElapsedRealtime3);
            02y4.LIZIZ(sbLIZ4);
            this.LLJJIJI.Ta3(this.LLJJIJIIJIL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("NearbyContainerViewModel@5125.initLoad$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NearbyContainerViewModel@5125.initLoad$1");
        return unit2;
    }
}
