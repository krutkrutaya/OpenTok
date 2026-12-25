package X;

import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcPdpPodStageModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1ESa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184291ESa {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ() {
        return 0304.LJIIJJI(new Class[]{0DU8.class, 0KCF.class, 0KCG.class, 0DU6.class, 0KCI.class, 0KCK.class, 0KCM.class});
    }

    public static void LIZIZ(04GI r3, 037D r4, InterfaceC123450kpd interfaceC123450kpd) {
        if (r3 != null) {
            r3.LJIJJ(037D.class, r4);
            r3.LJIJJ(InterfaceC123450kpd.class, interfaceC123450kpd);
            Iterator it = 0304.LJIIJJI(new Class[]{C1EMV.class, C1EM6.class, 0DU8.class, C1EM1.class, C182731EMa.class}).iterator();
            while (it.hasNext()) {
                04GI.LJIILLIIL(r3, (Class) it.next());
            }
        }
    }

    public static void LIZJ(04GI r5, 037D r6, View view, PdpViewModel pdpViewModel) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (r5 == null) {
            C0kBS.LIZIZ(C0kBQ.ERR49, new RuntimeException("hybridBridge is null"), null, 4);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register registerBridgeModuleForCard ");
        sbLIZ.append(r6 != null);
        0za8.LJI(02y4.LIZIZ(sbLIZ));
        if (r6 != null) {
            r5.LJIJJ(037D.class, r6);
            r5.LJIJJ(View.class, view);
            if (pdpViewModel != null) {
                r5.LJIJJ(PdpViewModel.class, pdpViewModel);
            }
        }
        LIZLLL(r5, view);
        boolean zLIZ = 0DVo.LIZ();
        if (!zLIZ) {
            Iterator it = LIZ().iterator();
            while (it.hasNext()) {
                04GI.LJIILLIIL(r5, (Class) it.next());
            }
        }
        C079B.LIZIZ(new C184311ESc(zLIZ, jElapsedRealtime));
    }

    public static void LIZLLL(04GI r2, final View view) {
        Boolean bool = ((EcPdpPodStageModel) C1ESZ.LIZIZ.getValue()).enableLynxParamBackfill;
        if ((bool != null && !bool.booleanValue()) || view == null || r2 == null) {
            return;
        }
        r2.LJIJ(0Mmx.class, new 0Mmx(view) { // from class: X.1ESb
            public final WeakReference<View> LIZ;

            {
                this.LIZ = new WeakReference<>(view);
            }

            public final void LIZ(String str, Map<String, Object> map) {
                View view2;
                Fragment fragmentLIZ;
                ConcurrentHashMap<String, Object> concurrentHashMap;
                Object obj;
                if (map.containsKey("pdp_pod_stage") || (view2 = this.LIZ.get()) == null || (fragmentLIZ = C311906z7.LIZ(view2)) == null || !(fragmentLIZ instanceof PdpFragment)) {
                    return;
                }
                C121110klr c121110klr = ViewModelProviders.of(fragmentLIZ).get(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel" : PdpViewModel.class.getName(), PdpViewModel.class).LLLIL;
                if (c121110klr == null || (concurrentHashMap = c121110klr.LIZIZ) == null || (obj = concurrentHashMap.get("pdp_pod_stage")) == null) {
                    return;
                }
                map.put("pdp_pod_stage", obj);
            }
        });
        04GI.LJIILLIIL(r2, 13I5.class);
    }
}
