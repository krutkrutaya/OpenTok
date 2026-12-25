package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1DmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC168491DmG {
    public final Map<String, Object> LIZ;

    public AbstractC168491DmG(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ = linkedHashMap;
        linkedHashMap.put("product_id", str);
    }

    public abstract String LIZ();

    public final void LIZIZ() {
        try {
            IEventCenter iEventCenterLIZ = AnonymousClass0729.LIZ();
            String strLIZ = LIZ();
            String strLIZLLL = 0Hmr.LIZLLL(this.LIZ);
            if (strLIZLLL == null) {
                strLIZLLL = "{}";
            }
            iEventCenterLIZ.LIZ(strLIZ, strLIZLLL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pdp_container: eventName: ");
            sbLIZ.append(LIZ());
            sbLIZ.append(", data: ");
            sbLIZ.append(this.LIZ);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
