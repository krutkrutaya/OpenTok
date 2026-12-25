package X;

import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import webcast.data.CardTag;

/* renamed from: X.0tMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156730tMr {
    public static final Map<String, String> LIZ(1CCK r12) {
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        String str;
        CardTag cardTag;
        MultiLiveUserSettings multiLiveUserSettings = r12.LIZ.multiLiveUserSettings;
        if (multiLiveUserSettings == null || (multiLiveUserApplySettings = new C0tNN(multiLiveUserSettings).LIZ.multiLiveUserApplySettings) == null) {
            return 02y9.LJII();
        }
        C0tN4 c0tN4 = new C0tN4(multiLiveUserApplySettings);
        LinkedHashMap linkedHashMap = new LinkedHashMap(c0tN4.LIZ.extraInfo);
        List<C0tNM> listLIZIZ = c0tN4.LIZIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            arrayList.add(((C0tNM) it.next()).LIZ.key);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        linkedHashMap.put("hangout_cell_top_label", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        C0tN8 c0tN8LIZ = c0tN4.LIZ();
        if (c0tN8LIZ == null || (cardTag = c0tN8LIZ.LIZ.relationTag) == null || (str = new C0tNM(cardTag).LIZ.key) == null) {
            str = "";
        }
        linkedHashMap.put("hangout_cell_mid_label", str);
        return linkedHashMap;
    }

    public static final String LIZIZ(String str) {
        return str.length() == 0 ? "all" : w.LJJIIZ(str, "hangout_live_cell_", false) ? c0.LJJJZ("hangout_live_cell_", str) : str;
    }
}
