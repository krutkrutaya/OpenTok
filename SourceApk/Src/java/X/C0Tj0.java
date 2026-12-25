package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.0TJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TJ0 {
    public static /* synthetic */ Map LIZ(LayoutArray layoutArray, LayoutArray layoutArray2, LayoutArray layoutArray3, LayoutArray layoutArray4, LayoutArray layoutArray5, LayoutArray layoutArray6) {
        AbstractMap.SimpleEntry simpleEntry = new AbstractMap.SimpleEntry("1", layoutArray);
        int i = 0;
        Map.Entry[] entryArr = {simpleEntry, new AbstractMap.SimpleEntry("2", layoutArray2), new AbstractMap.SimpleEntry("3", layoutArray3), new AbstractMap.SimpleEntry("4", layoutArray4), new AbstractMap.SimpleEntry("5", layoutArray5), new AbstractMap.SimpleEntry("6", layoutArray6)};
        HashMap map = new HashMap(6);
        do {
            Map.Entry entry = entryArr[i];
            Object key = entry.getKey();
            Objects.requireNonNull(key);
            Object value = entry.getValue();
            Objects.requireNonNull(value);
            if (map.put(key, value) != null) {
                throw new IllegalArgumentException("duplicate key: " + key);
            }
            i++;
        } while (i < 6);
        return Collections.unmodifiableMap(map);
    }
}
