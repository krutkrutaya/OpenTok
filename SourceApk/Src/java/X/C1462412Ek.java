package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.nearby.container.NearbyFragment;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1462412Ek implements Observer, 03Tk {
    public final /* synthetic */ NearbyFragment LL;

    public C1462412Ek(NearbyFragment nearbyFragment) {
        this.LL = nearbyFragment;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, NearbyFragment.class, "onRegionChange", "onRegionChange(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        RoamingLocationInfo roamingLocationInfo = (RoamingLocationInfo) obj;
        NearbyFragment nearbyFragment = this.LL;
        nearbyFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFragment onRegionChange: ");
        sbLIZ.append(roamingLocationInfo.manualRegionName);
        02y4.LIZIZ(sbLIZ);
        NearbyContainerViewModel nearbyContainerViewModelZY = nearbyFragment.ZY();
        08qm.LIZ.getClass();
        C1464412Fe c1464412Fe = 08qm.LJ;
        String str = roamingLocationInfo.manualRegion;
        RoamingLocationInfo roamingLocationInfo2 = nearbyContainerViewModelZY.LLJJIJI;
        if (!Intrinsics.LJI(str, roamingLocationInfo2 != null ? roamingLocationInfo2.manualRegion : null)) {
            nearbyContainerViewModelZY.LLJJIJI = roamingLocationInfo;
            nearbyContainerViewModelZY.Ta3(c1464412Fe);
        }
        nearbyFragment.VY();
    }
}
