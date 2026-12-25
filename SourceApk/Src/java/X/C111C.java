package X;

import Y.AfS137S0100000_28_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiFlexiblePanelExpansion;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.111C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C111C extends AbstractC1327711kJ implements InterfaceC1325811k0 {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 1TOx LLJJJ;
    public 03Bu LLJJJIL;

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        LJJIII(c11ki.V7());
        this.LL = null;
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
    }

    public final void LJJIII(Fragment fragment) {
        0fFW source;
        if (this.LLJJIJIIJIL || fragment == null) {
            return;
        }
        1TOx r4 = this.LLJJJ;
        0S6b r1 = 0S6b.LIZ;
        Bundle arguments = fragment.getArguments();
        r1.getClass();
        if (0S6b.LIZIZ(arguments)) {
            04mk r0 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", 0fFW.class, (0AqW) null);
            if (((r0 == null || (source = r0.getSource()) == null) ? null : source.LL) == EnumC1396911vT.FULL_PAGE || !0lBW.LIZ.add(fragment)) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, 04aU.LJFF(fragment, (String) null));
            if (r4 != null) {
                linkedHashMap.put("exit_method", r4.getValue());
            }
            0CRS.LIZIZ("ttls_poi_panel_exit", linkedHashMap, new 0DyJ(PageFinder.via(fragment)));
        }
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
        03Bu r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        C11KI c11ki = this.LL;
        LJJIII(c11ki != null ? c11ki.V7() : null);
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
        Fragment fragmentV7;
        03CW r3;
        C11KI c11ki = this.LL;
        if (c11ki == null || (fragmentV7 = c11ki.V7()) == null) {
            return;
        }
        0S6b r1 = 0S6b.LIZ;
        Bundle arguments = fragmentV7.getArguments();
        r1.getClass();
        if (0S6b.LIZIZ(arguments)) {
            PoiFlexiblePanelExpansion poiFlexiblePanelExpansion = PoiFlexiblePanelExpansion.LIZ;
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(this, fragmentV7, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
            poiFlexiblePanelExpansion.getClass();
            PoiFlexiblePanelExpansion.LIZLLL(fragmentV7, fragmentV7, awS369S0200000_28_I1);
            AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 1057);
            Iterator it2 = 03d4.LJFF(AFwS210S0000000_28_I1.get$arr$(9), fragmentV7).iterator();
            while (true) {
                r3 = null;
                if (!it2.hasNext()) {
                    break;
                }
                04mk r2 = 04mh.LIZJ(04aU.LJFF((Fragment) it2.next(), (String) null), "source_default_key", C112X.class, (0AqW) null);
                if (r2 != null) {
                    r3 = r2.LIZ(new AfS137S0100000_28_I1(awS549S0100000_28_I1, 2));
                    break;
                }
            }
            this.LLJJJIL = r3;
        }
    }
}
