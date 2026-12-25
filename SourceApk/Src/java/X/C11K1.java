package X;

import android.view.View;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCommonAction;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.11K1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11K1 {
    public static final C1222011Jy LIZ(SlashCommonAction slashCommonAction, View view, String str) {
        Map<String, Object> map = slashCommonAction.params;
        Map mapLJIJJ = null;
        if (map != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if ((value instanceof String) && value != null) {
                    arrayList.add(new Pair(key, value));
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
        }
        return new C1222011Jy(view, mapLJIJJ, slashCommonAction.params, slashCommonAction.type, str);
    }
}
