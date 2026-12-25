package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lE9 {
    public static final C0lE9 LIZ = new C0lE9();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(473));
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());

    public final void LIZ(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string.length() == 0 || string2.length() == 0 || !LIZJ.add(string)) {
            return;
        }
        String strLIZ = 0HNy.LIZ();
        if (!c0.LJJJJJ(strLIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generation_start_cards_");
            sbLIZ.append(strLIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            synchronized (this) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(((Keva) LIZIZ.getValue()).getString(strLIZIZ, _UrlKt.FRAGMENT_ENCODE_SET), new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLLLLLLLZ) {
                    if (!c0.LJJJJJ((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.contains(string)) {
                    return;
                } else {
                    ((Keva) LIZIZ.getValue()).storeString(strLIZIZ, C03SI.LJJLIIIJLJLI(C03SI.LLI(C03SI.LJLJLLL(Collections.singletonList(string), arrayList), 200), ",", null, null, 0, null, null, 62));
                }
            }
        }
        C047M.LJIIZILJ("ttcrt_ai_generation_start", 02y9.LJIIJJI(new Pair[]{new Pair("ai_biz", "playable"), new Pair("server_task_id", string2)}));
    }
}
