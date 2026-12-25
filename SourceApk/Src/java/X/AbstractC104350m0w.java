package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0m0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class AbstractC104350m0w extends AbstractC101640lvz<Unit> {
    public static final String MAIN_ROUTE = "//main";
    public final String innerScheme;
    public static final C104360m0x Companion = new Object() { // from class: X.0m0x
    };
    public static final int $stable = 8;

    public AbstractC104350m0w(String str) {
        this.innerScheme = str;
    }

    public Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r6) {
        String strLIZIZ;
        String encodedQuery = UriProtector.parse(str).getEncodedQuery();
        if (encodedQuery == null || encodedQuery.length() == 0) {
            strLIZIZ = this.innerScheme;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.innerScheme);
            sbLIZ.append('?');
            sbLIZ.append(encodedQuery);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new Pair<>(strLIZIZ, map);
    }

    public boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        if (!077r.LIZIZ.isAppHot()) {
            SmartRouter.buildRoute(context, MAIN_ROUTE).open();
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }
}
