package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0to3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168910to3 implements 05jX {
    public final void LIZ(String str, Map<String, String> map) {
        0PEj r4;
        String strLIZIZ;
        if (str == null || (r4 = C168920to4.LIZ.get(str)) == null || map == null || 03SI.LJJJJJL(map.get("shoot_way"), C168920to4.LIZJ)) {
            return;
        }
        C168930to5 c168930to5 = C168920to4.LIZIZ;
        0PEj r10 = c168930to5.LIZ.get(str);
        if (r10 != null) {
            long jLIZJ = r10.LIZJ();
            if (jLIZJ > 0) {
                String strLIZIZ2 = r10.LIZIZ(map);
                if (!Intrinsics.LJI(strLIZIZ2, "skip")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('+');
                    sbLIZ.append(strLIZIZ2);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
                    Long l = (Long) c168930to5.LIZIZ.get(strLIZIZ3);
                    if (l == null || SystemClock.elapsedRealtime() - l.longValue() >= jLIZJ) {
                        c168930to5.LIZIZ.put(strLIZIZ3, Long.valueOf(SystemClock.elapsedRealtime()));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Detected that there are duplicate reports of event tracking within ");
                        sbLIZ2.append(r10.LIZJ());
                        sbLIZ2.append(" milliseconds");
                        0ccw.LIZJ(str, map, Collections.singletonList("shoot_way"), (Map) null, 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
        List listLIZLLL = r4.LIZLLL();
        03FD r7 = r4.LJFF();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLIZLLL) {
            if (map.containsKey(obj)) {
                String str2 = map.get(obj);
                if (!r7.contains(obj) && TextUtils.isEmpty(str2)) {
                    arrayList2.add(obj);
                }
            } else {
                arrayList.add(obj);
            }
        }
        r4.LJ(map);
        r4.LIZ(map);
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            return;
        }
        String strLIZIZ4 = "";
        if (arrayList.isEmpty()) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("These event params loss: ");
            sbLIZ3.append(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ3.append(". ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (!arrayList2.isEmpty()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("These event params should not be empty: ");
            sbLIZ4.append(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ4.append(". ");
            strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append('\n');
        sbLIZ5.append(strLIZIZ4);
        0ccw.LIZJ(str, (Map) null, (List) null, (Map) null, 02y4.LIZIZ(sbLIZ5));
    }

    public void onEvent(String str) {
    }

    public final /* synthetic */ void onEvent(String str, Bundle bundle) {
    }

    public final void onEvent(String str, JSONObject jSONObject) {
    }
}
