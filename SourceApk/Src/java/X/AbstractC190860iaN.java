package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0iaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC190860iaN implements InterfaceC190610iZy {
    public final WeakReference<Activity> LIZ;
    public final String LIZIZ = "802BCRYK2801";
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;

    public AbstractC190860iaN(WeakReference weakReference, long j, long j2, long j3, String str) {
        this.LIZ = weakReference;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = str;
    }

    public final String LJFF() {
        return String.valueOf(this.LIZJ);
    }

    public final Map<String, String> LJI(InterfaceC190710ia8 interfaceC190710ia8) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C190980iaZ c190980iaZLIZIZ = LIZIZ();
        c190980iaZLIZIZ.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll((ConcurrentHashMap) c190980iaZLIZIZ.LIZIZ.getValue());
        Map map = (Map) ((ConcurrentHashMap) c190980iaZLIZIZ.LIZ.getValue()).get(interfaceC190710ia8);
        if (map != null) {
            linkedHashMap2.putAll(map);
        }
        linkedHashMap.putAll(linkedHashMap2);
        linkedHashMap.put("to_user_id", LJFF());
        linkedHashMap.put("user_id", LJIIIIZZ());
        linkedHashMap.put("room_id", LJII());
        linkedHashMap.put("show_entrance", this.LJFF);
        return linkedHashMap;
    }

    public final String LJII() {
        return String.valueOf(this.LJ);
    }

    public final String LJIIIIZZ() {
        return String.valueOf(this.LIZLLL);
    }
}
