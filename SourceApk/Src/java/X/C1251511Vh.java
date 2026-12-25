package X;

import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.11Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1251511Vh {
    public final PoiRevisitViewModel LIZ;
    public EnumC1251911Vl LIZIZ;
    public EnumC1256111Xb LIZJ;

    public C1251511Vh(PoiRevisitViewModel poiRevisitViewModel) {
        this.LIZ = poiRevisitViewModel;
    }

    public final void LIZ() {
        PoiRevisitViewModel poiRevisitViewModel = this.LIZ;
        poiRevisitViewModel.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyStateChange newState: ");
        sbLIZ.append(poiRevisitViewModel.LL.LIZIZ);
        sbLIZ.append("， newDataState: ");
        sbLIZ.append(poiRevisitViewModel.LL.LIZJ);
        02y4.LIZIZ(sbLIZ);
        C1251511Vh c1251511Vh = poiRevisitViewModel.LL;
        poiRevisitViewModel.setStateImmediate(new AwS369S0200000_28_I1(c1251511Vh.LIZIZ, c1251511Vh.LIZJ, 176));
    }

    public final synchronized void LIZIZ(EnumC1251911Vl enumC1251911Vl) {
        this.LIZIZ = enumC1251911Vl;
        LIZ();
    }
}
