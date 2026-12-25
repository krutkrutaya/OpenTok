package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Resolution;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.0TJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TJ3 {
    public static /* synthetic */ Map LIZ(Resolution resolution) {
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("res", resolution)};
        HashMap map = new HashMap(1);
        Map.Entry entry = entryArr[0];
        Object key = entry.getKey();
        Objects.requireNonNull(key);
        Object value = entry.getValue();
        Objects.requireNonNull(value);
        if (map.put(key, value) == null) {
            return Collections.unmodifiableMap(map);
        }
        throw new IllegalArgumentException("duplicate key: " + key);
    }
}
