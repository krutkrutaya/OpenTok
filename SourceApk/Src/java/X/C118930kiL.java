package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0kiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118930kiL {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(SeaPdpStateKeyBuilder seaPdpStateKeyBuilder, PageStateContext pageStateContext) {
        List<SeaPdpStateKeyBuilderItem> list;
        if (seaPdpStateKeyBuilder == null || (list = seaPdpStateKeyBuilder.items) == null || list.isEmpty()) {
            return "";
        }
        List<SeaPdpStateKeyBuilderItem> list2 = seaPdpStateKeyBuilder.items;
        ArrayList arrayList = new ArrayList();
        for (SeaPdpStateKeyBuilderItem seaPdpStateKeyBuilderItem : list2) {
            String str = seaPdpStateKeyBuilderItem.key;
            if (str == null) {
                str = "";
            }
            String strLIZJ = LIZJ(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, str) : null);
            if (!C07DH.LJ(strLIZJ)) {
                strLIZJ = seaPdpStateKeyBuilderItem.defaultValue;
            }
            if (strLIZJ != null) {
                arrayList.add(strLIZJ);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return (!(c0.LJJJJJ(strLJJLIIIJLJLI) ^ true) || strLJJLIIIJLJLI == null) ? "" : strLJJLIIIJLJLI;
    }

    public static String LIZIZ(SeaPdpStateKeyBuilder seaPdpStateKeyBuilder, PageStateContext pageStateContext, Map map) {
        List<SeaPdpStateKeyBuilderItem> list;
        if (seaPdpStateKeyBuilder == null || (list = seaPdpStateKeyBuilder.items) == null || !(!list.isEmpty())) {
            return "";
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (SeaPdpStateKeyBuilderItem seaPdpStateKeyBuilderItem : list) {
            String str = seaPdpStateKeyBuilderItem.key;
            if (str == null || !(!c0.LJJJJJ(str))) {
                return "";
            }
            String strLIZJ = LIZJ(map.containsKey(str) ? map.get(str) : pageStateContext != null ? PageStateContext.LIZ(pageStateContext, str) : null);
            if (strLIZJ == null && ((strLIZJ = seaPdpStateKeyBuilderItem.defaultValue) == null || !(!c0.LJJJJJ(strLIZJ)) || strLIZJ == null)) {
                return "";
            }
            arrayList.add(strLIZJ);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZJ(Object obj) {
        String string;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Number) {
            Number number = (Number) obj;
            long jLongValue = number.longValue();
            string = number.doubleValue() == ((double) jLongValue) ? String.valueOf(jLongValue) : number.toString();
        } else {
            string = obj.toString();
        }
        if (!c0.LJJJJJ(string)) {
            return string;
        }
        return null;
    }
}
