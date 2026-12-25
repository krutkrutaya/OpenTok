package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Handler;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159901DWf {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(242));

    public static void LIZ(Integer num) {
        if (08C9.LIZLLL) {
            00fM.LJJZZI(200L, (Handler) LIZ.getValue(), new ARunnableS82S0100000_33_I1(num, 73));
        }
    }

    public static void LIZIZ(int i, int i2, String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            02zH r0 = 09uh.LJIJ;
            09uU r02 = 09ul.LIZ().LJ(8);
            Integer num = r02 != null ? r02.LIZJ : null;
            jSONObject.put("code", i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" planid: ");
            sbLIZ.append(num);
            jSONObject.put("errMsg", 02y4.LIZIZ(sbLIZ));
            jSONObject.put("bannerType", i2);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZIZ("incentive_feed_err_monitor", jSONObject);
        }
    }
}
