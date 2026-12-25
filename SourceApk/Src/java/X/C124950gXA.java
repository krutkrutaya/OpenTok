package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0gXA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124950gXA {
    public final Map<String, String> LIZ = new LinkedHashMap();

    public static String LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(03SI.LJZL(03SI.LJJJJLI(arrayList)), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final synchronized void LIZ(List<String> list) {
        this.LIZ.remove(LIZJ(list));
    }

    public final synchronized void LIZIZ() {
        ((LinkedHashMap) this.LIZ).clear();
    }
}
