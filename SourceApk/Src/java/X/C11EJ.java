package X;

import Y.AObserverS194S0100000_28_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;

/* renamed from: X.11EJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EJ implements InterfaceC11875116r {
    public InterfaceC11843115l LL;
    public IPoiDetailDirectionAbility LLJJIJI;
    public AObserverS194S0100000_28_I1 LLJJIJIIJIL;
    public C11FH LLJJIJIL = new C11FH(0L, (EnumC1360311pZ) null, (PoiNaviUserLocation) (0 == true ? 1 : 0), 15);
    public PoiDirectionData LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.11pZ, com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public final void LIZ() {
        InterfaceC11843115l interfaceC11843115l;
        03cw r1;
        PoiDirectionData poiDirectionData;
        if (this.LLJJIJIIJIL != null || (interfaceC11843115l = this.LL) == null || (r1 = interfaceC11843115l.LJ()) == null) {
            return;
        }
        PoiDirectionData poiDirectionData2 = 0;
        poiDirectionData2 = 0;
        poiDirectionData2 = 0;
        IPoiDetailDirectionAbility iPoiDetailDirectionAbility = (IPoiDetailDirectionAbility) 04nN.LIZ(r1, IPoiDetailDirectionAbility.class, (String) null);
        if (iPoiDetailDirectionAbility != null) {
            this.LLJJIJI = iPoiDetailDirectionAbility;
            LiveData<C11FH> liveDataR71 = iPoiDetailDirectionAbility.R71();
            this.LLJJJIL = true;
            C11FH c11fh = (C11FH) liveDataR71.getValue();
            if (c11fh == null) {
                c11fh = new C11FH(0L, (EnumC1360311pZ) poiDirectionData2, (PoiNaviUserLocation) poiDirectionData2, 15);
            }
            this.LLJJIJIL = c11fh;
            C1361311pj c1361311pj = c11fh.LIZJ;
            if (c1361311pj != null && (poiDirectionData = c1361311pj.LIZ) != null && c11fh.LIZIZ == EnumC1360311pZ.SUCCEEDED) {
                poiDirectionData2 = poiDirectionData;
            }
            this.LLJJJ = poiDirectionData2;
            AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1 = new AObserverS194S0100000_28_I1(this, 18);
            this.LLJJIJIIJIL = aObserverS194S0100000_28_I1;
            liveDataR71.observe(interfaceC11843115l.LJI().LIZ, aObserverS194S0100000_28_I1);
            this.LLJJJIL = false;
        }
    }

    @Override // X.InterfaceC11875116r
    public final void LJ(InterfaceC11843115l interfaceC11843115l) {
        this.LL = interfaceC11843115l;
        LIZ();
    }

    @Override // X.InterfaceC11875116r
    public final void LJIIIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC11875116r
    public final void onDetach() {
        IPoiDetailDirectionAbility iPoiDetailDirectionAbility;
        LiveData<C11FH> liveDataR71;
        AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1 = this.LLJJIJIIJIL;
        if (aObserverS194S0100000_28_I1 != null && (iPoiDetailDirectionAbility = this.LLJJIJI) != null && (liveDataR71 = iPoiDetailDirectionAbility.R71()) != null) {
            liveDataR71.removeObserver(aObserverS194S0100000_28_I1);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJIJIL = new C11FH(0L, (EnumC1360311pZ) null, (PoiNaviUserLocation) (0 == true ? 1 : 0), 15);
        this.LLJJJ = null;
        this.LLJJJIL = false;
    }
}
