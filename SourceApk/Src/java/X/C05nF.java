package X;

import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.internal.Live;
import java.util.Map;

/* renamed from: X.05nF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C05nF {
    public static final C05nL LIZ = new C05nJ() { // from class: X.05nL
        @Override // X.C05nJ
        public final void C2() {
            if (Live.getLiteService() == null) {
                return;
            }
            Live.getLiteService().C2();
        }

        @Override // X.C05nJ
        public final void LJI(Map<String, String> map) {
            INetworkService iNetworkServiceLIZJ = 04jJ.LIZJ(INetworkService.class);
            if (iNetworkServiceLIZJ != null) {
                iNetworkServiceLIZJ.jz0(map);
            }
        }

        @Override // X.C05nJ
        public final boolean LJII() {
            String strU3 = u3();
            if ("live_tab_single".equals(strU3) || "live_tab_double".equals(strU3) || Live.getLiteService() == null) {
                return false;
            }
            return Live.getLiteService().qg();
        }

        @Override // X.C05nJ
        public final void LJIIIIZZ() {
            if (Live.getLiteService() == null) {
                return;
            }
            Live.getLiteService().ar();
        }

        @Override // X.C05nJ
        public final void P1() {
            if (Live.getLiteService() == null) {
                return;
            }
            Live.getLiteService().P1();
        }

        @Override // X.C05nJ
        public final String u3() {
            return Live.getLiteService() == null ? "" : Live.getLiteService().u3();
        }
    };
}
