package X;

import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.05h1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05h1<V> implements Callable {
    public final /* synthetic */ Context LL;

    public C05h1(Context context) {
        this.LL = context;
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v3 */
    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        int iLIZIZ;
        02xm.LIZ("SplashShowManagerFromStock@5c82.sendOldStockAndRequestInRevampLogic$1");
        04BT.LIZ(this.LL);
        04Cr.LIZJ().getClass();
        boolean zPush = MethodIDManager.push(137928);
        04Ke r6 = 04Ke.LJ();
        r6.getClass();
        boolean zPush2 = MethodIDManager.push(137929);
        r6.LJIIJ = false;
        if (!04D0.LJIIIIZZ().LJIILLIIL || r6.LIZIZ(04D0.LJJIIZ, false)) {
            ?? r4 = (04D0.LJIIIIZZ().LJIILL && 04KE.LJIJJ(04Id.LJIIIZ())) ? 1 : 0;
            04Id r2 = 04Id.LJIIIZ();
            r2.LJ.LJ(r2.LJIIL() + 1, "key_splash_ad_old_logic_show_sequence");
            r2.LIZJ();
            HashMap<String, Object> map = new HashMap<>(1);
            04Id r8 = 04Id.LJIIIZ();
            r8.getClass();
            if (04Id.LJFF().equals(r8.LJ.LIZLLL("key_old_logic_last_show_sequence_day"))) {
                iLIZIZ = r8.LJ.LIZIZ("key_splash_ad_old_logic_show_sequence");
            } else {
                04Ik r0 = r8.LJ;
                r0.LJ(0, "key_splash_ad_old_logic_show_sequence");
                r0.LIZ();
                String strLJFF = 04Id.LJFF();
                04Ik r02 = r8.LJ;
                r02.LJI("key_old_logic_last_show_sequence_day", strLJFF);
                r02.LIZ();
                iLIZIZ = 0;
            }
            map.put("ad_sequence", Integer.valueOf(iLIZIZ));
            map.put("show_limit", Integer.valueOf((int) r4));
            map.put("stock_revamp", 0);
            04Ke.LJIJJLI(map);
            HashMap<String, Object> map2 = new HashMap<>(1);
            map2.put("log_extra", 04Id.LJIIIZ().LJI());
            C05lZ.LIZJ().LJIIIIZZ(null, 84378473382L, "valid_stock", map2, map);
            C029405ng.LIZ(r4, false);
            04Id r42 = 04Id.LJIIIZ();
            r42.LJ.LJFF(System.currentTimeMillis(), "splash_old_logic_last_stock_time");
            r42.LIZJ();
            r6.LIZJ = System.currentTimeMillis();
            r6.LJIIJ = true;
            if (zPush2) {
                MethodIDManager.pop();
            }
        } else if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SplashShowManagerFromStock@5c82.sendOldStockAndRequestInRevampLogic$1");
        return unit;
    }
}
