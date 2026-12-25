package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1462312Ej extends 02zD implements Function1<RoamingLocationInfo, Unit> {
    public final /* synthetic */ NearbyContainerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462312Ej(NearbyContainerViewModel nearbyContainerViewModel) {
        super(1);
        this.LL = nearbyContainerViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJIJI = (RoamingLocationInfo) obj;
        return Unit.LIZ;
    }
}
