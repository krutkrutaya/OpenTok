package X;

import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.11WW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WW {
    public final PoiMapModePageVM LIZ;
    public C11X6 LIZIZ;
    public C11XK LIZJ;

    public C11WW(PoiMapModePageVM poiMapModePageVM) {
        this.LIZ = poiMapModePageVM;
    }

    public final void LIZ() {
        PoiMapModePageVM poiMapModePageVM = this.LIZ;
        poiMapModePageVM.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageVM - notifyUIStateChange() - newState: ");
        sbLIZ.append(poiMapModePageVM.LL.LIZIZ);
        sbLIZ.append("， newDataState: ");
        sbLIZ.append(poiMapModePageVM.LL.LIZJ);
        02y4.LIZIZ(sbLIZ);
        C11WW c11ww = poiMapModePageVM.LL;
        poiMapModePageVM.setStateImmediate(new AwS369S0200000_28_I1(c11ww.LIZIZ, c11ww.LIZJ, 242));
    }

    public final synchronized void LIZIZ(C11XK c11xk) {
        this.LIZJ = c11xk;
        LIZ();
    }

    public final synchronized void LIZJ(C11X6 c11x6) {
        this.LIZIZ = c11x6;
        LIZ();
    }
}
