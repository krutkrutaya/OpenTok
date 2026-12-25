package X;

import com.bytedance.common.utility.Logger;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import com.bytedance.ttnet.tnc.TNCManager;
import org.json.JSONObject;
import qg4.l;

/* renamed from: X.06f1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C187306f1 implements InterfaceC187006ey {
    public final /* synthetic */ ICronetAppProvider LIZ;

    public C187306f1(ICronetAppProvider iCronetAppProvider) {
        this.LIZ = iCronetAppProvider;
    }

    public static final boolean LIZ(String str, JSONObject jSONObject, String str2, boolean z) {
        boolean zLIZ;
        C238206nE c238206nE;
        TNCManager tNCManagerLJI = TNCManager.LJI();
        tNCManagerLJI.getClass();
        Logger.debug();
        if (jSONObject == null || (c238206nE = tNCManagerLJI.LJIILIIL) == null) {
            zLIZ = false;
        } else {
            c238206nE.LIZLLL = "";
            l.LJ().LJIIJJI = "";
            zLIZ = tNCManagerLJI.LJIILIIL.LIZ(jSONObject, EnumC237306n5.TTSERVER, str, System.currentTimeMillis());
            if (zLIZ) {
                C185706el.LJI().LJIIIIZZ();
            }
        }
        if (!z || zLIZ) {
            return false;
        }
        tNCManagerLJI.LJ(EnumC237306n5.TTREGION, true);
        return true;
    }
}
