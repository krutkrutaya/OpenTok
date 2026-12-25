package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1CXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134631CXa {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(EnumC134661CXd enumC134661CXd, Activity activity, Map map) throws 09uT {
        String string;
        Integer numLJIIJJI;
        String string2;
        Integer numLJIIJJI2;
        if (map == null || !C134671CXe.LIZ(map)) {
            return;
        }
        Object obj = map.get("need_overlay");
        if (obj != null && (string2 = obj.toString()) != null && (numLJIIJJI2 = 02xx.LJIIJJI(string2)) != null) {
            numLJIIJJI2.intValue();
        }
        Object obj2 = map.get("after_landing_draw");
        int iIntValue = (obj2 == null || (string = obj2.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 0 : numLJIIJJI.intValue();
        int i = C134651CXc.LIZ[enumC134661CXd.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                if (iIntValue > 0) {
                    0G3J.LIZIZ(iIntValue * 1000, "draw_end_resume_native");
                    return;
                }
                return;
            }
            if (activity != null) {
                try {
                    if (activity.getClass() == ShopTabOverlayActivity.class && !activity.isFinishing()) {
                        activity.finish();
                    }
                } catch (Throwable unused) {
                }
            }
            0G3J.LIZ("page_close_resume");
            Object obj3 = map.get("ec_ug_landing_uuid");
            String string3 = obj3 != null ? obj3.toString() : null;
            if (03Tx.LIZ(string3)) {
                C136291CbQ.LIZIZ(string3);
            }
        }
    }

    public static boolean LIZIZ(Map map) {
        Object obj;
        String string;
        return map == null || (obj = map.get("is_indirectly_pdp")) == null || (string = obj.toString()) == null || c0.LJJJJJ(string);
    }
}
