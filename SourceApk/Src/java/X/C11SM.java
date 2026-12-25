package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.11SM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11SM extends AbstractC1327711kJ implements C11UO, InterfaceC1325811k0 {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL = -1;

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) {
        this.LL = c11ki;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        this.LL = null;
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
        LJJIIJZLJL(false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIII(C11LN c11ln) {
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        C11MG c11mgAD0;
        C11KI c11ki = this.LL;
        if (c11ki != null && (c11mgAD0 = c11ki.AD0()) != null) {
            c11mgAD0.LIZ(new C118P(c11ln));
        }
        C11KI c11ki2 = this.LL;
        if (c11ki2 == null || (c1453612BaV30 = c11ki2.v30()) == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null) {
            return;
        }
        c11705110d.LJIIL = c11ln;
    }

    public final void LJJIIJZLJL(boolean z, boolean z2) {
        C1236511Pn.LIZ.getClass();
        int iLIZ = C1236511Pn.LIZ();
        int i = this.LLJJIJIL;
        this.LLJJIJIL = iLIZ;
        if (iLIZ == 0) {
            if (i == -1) {
                LJJIII(new C11LN(null, null, Boolean.FALSE));
                return;
            }
            return;
        }
        boolean z3 = z2 || (i != -1 && iLIZ > i);
        if (z) {
            if (!z3) {
                return;
            }
        } else if (this.LLJJIJI && !z3) {
            return;
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJI = true;
        C11KI c11ki = this.LL;
        if (c11ki != null) {
            c11ki.v30();
        }
        0HVJ r2 = 0HVJ.LIZ;
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi_detail_page_no_regional_get_location");
        tokenCertWith.auth("svfi");
        r2.LJIIZILJ("poi", "anchor", tokenCertWith, (Cert) null, new 0IAK() { // from class: X.11SN
            public final void LIZ(LocationData locationData) {
                this.LL.LLJJIJIIJIL = false;
                String str = locationData.encryptedLatitude;
                String str2 = locationData.encryptedLongitude;
                boolean z4 = false;
                ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                if (iLocationBaseServiceForMT != null) {
                    boolean zLIZJ = iLocationBaseServiceForMT.LIZJ(030C.LIZ());
                    boolean zLJJIJIIJI = iLocationBaseServiceForMT.LJJIJIIJI();
                    if (zLIZJ && zLJJIJIIJI) {
                        z4 = true;
                    }
                }
                this.LL.LJJIII(new C11LN(str, str2, Boolean.valueOf(z4)));
            }

            public final void onError(int i2, String str) {
                this.LL.LLJJIJIIJIL = false;
            }
        }, -1L);
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onAttach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreate() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreateView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroy() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroyView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLocationGranted(C1271211bC c1271211bC) {
        Fragment fragmentV7;
        Lifecycle lifecycle;
        C11KI c11ki = this.LL;
        if (c11ki == null || (fragmentV7 = c11ki.V7()) == null || (lifecycle = fragmentV7.getLifecycle()) == null || !lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        LJJIIJZLJL(true, true);
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
        LJJIIJZLJL(true, false);
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
