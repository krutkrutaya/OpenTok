package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0T8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8B {
    public static final HashMap<String, C0T8B> LJ = new HashMap<>();
    public static final Object LJFF = new Object();
    public final String LIZ;
    public Room LIZIZ;
    public long LIZJ;
    public final Map<String, String> LIZLLL;

    public C0T8B(String str) {
        this.LIZ = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("room_id", str);
        this.LIZLLL = linkedHashMap;
    }

    public final void LIZ(String str, String str2) {
        this.LIZLLL.put(str, str2);
    }
}
