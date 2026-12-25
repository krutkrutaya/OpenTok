package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0UWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14390UWf {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(LinkedHashMap<String, String> linkedHashMap, Map<? extends String, String> map, boolean z) {
        CharSequence charSequence;
        String string;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<? extends String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            String string2 = key != null ? c0.LJLJJI(key).toString() : null;
            String str = "";
            if (string2 == null) {
                string2 = "";
            }
            if (value != null && (string = c0.LJLJJI(value).toString()) != null) {
                str = string;
            }
            if (string2.length() > 0 && str.length() > 0) {
                linkedHashMap2.put(string2, str);
            }
        }
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            Object key2 = entry2.getKey();
            Object value2 = entry2.getValue();
            if (!z || (charSequence = (CharSequence) linkedHashMap.get(key2)) == null || c0.LJJJJJ(charSequence)) {
                linkedHashMap.put(key2, value2);
            }
        }
    }
}
