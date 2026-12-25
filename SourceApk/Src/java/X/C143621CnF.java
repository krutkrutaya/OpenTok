package X;

import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1CnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143621CnF {
    public static final String LIZ(PromotionView promotionView, String str, int i) {
        List listLLI;
        Object obj;
        List promotion_items = promotionView.getPromotion_items();
        if (promotion_items != null && (listLLI = 03SI.LLI(promotion_items, i)) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(((PromotionItem) it.next()).getLog_extra());
                if (mapLJIIJ != null && (obj = mapLJIIJ.get(str)) != null) {
                    arrayList.add(obj);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(198), 30);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "";
    }
}
