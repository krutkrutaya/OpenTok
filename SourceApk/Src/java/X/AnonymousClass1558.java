package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.1558, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1558 {
    public static final String[] LIZ = {"qr_code", "copy", "more", "youtube", "reddit", "upscrolled", "imo"};

    public static final Set<String> LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = LIZ;
        String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ug_silent_share_black_list", String[].class, strArr);
        if (strArr2 != null) {
            strArr = strArr2;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (!c0.LJJJJJ(str)) {
                arrayList.add(str);
            }
        }
        return C03SI.LLILII(arrayList);
    }
}
