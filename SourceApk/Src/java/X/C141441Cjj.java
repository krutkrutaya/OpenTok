package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Cjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141441Cjj {
    public static final HashMap<String, C141441Cjj> LJ = new HashMap<>();
    public static final Object LJFF = new Object();
    public final String LIZ;
    public Room LIZIZ;
    public long LIZJ;
    public final Map<String, String> LIZLLL;

    public C141441Cjj(String str) {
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
