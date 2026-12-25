package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTimelineSourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0dre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109940dre {
    public static final String LIZ(List<TakoTimelineSourceItem> list) {
        String string;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            TakoTimelineSourceItem takoTimelineSourceItem = (TakoTimelineSourceItem) it2.next();
            String[] strArr = new String[2];
            String str = takoTimelineSourceItem.timeLabel;
            String string2 = str != null ? c0.LJLJJI(str).toString() : null;
            String str2 = "";
            if (string2 == null) {
                string2 = "";
            }
            strArr[0] = string2;
            String str3 = takoTimelineSourceItem.text;
            if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null) {
                str2 = string;
            }
            strArr[1] = str2;
            List listLJIIJJI = 0304.LJIIJJI(strArr);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJIIJJI) {
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() > 0) {
            return strLJJLIIIJLJLI;
        }
        return null;
    }
}
