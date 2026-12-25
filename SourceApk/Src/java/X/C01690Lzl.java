package X;

import android.os.SystemClock;
import android.util.LruCache;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Lzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01690Lzl implements InterfaceC01680Lzk {
    public static final LruCache<String, Boolean> LJII = new LruCache<>(100);
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final 09tD LIZJ;
    public volatile long LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;

    public C01690Lzl() {
        throw null;
    }

    public C01690Lzl(String str, Map map) {
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = r0;
    }

    @Override // X.InterfaceC01680Lzk
    public final void LIZ() {
        this.LJ = true;
    }

    @Override // X.InterfaceC01680Lzk
    public final void LIZIZ(boolean z, EnumC03290M5p enumC03290M5p) {
        if (enumC03290M5p == null || this.LJFF) {
            return;
        }
        if (this.LIZLLL != 0) {
            this.LJFF = true;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZLLL;
            long j = jElapsedRealtime >= 0 ? jElapsedRealtime : 0L;
            HashMap map = new HashMap(this.LIZIZ);
            map.put("wallpaper_first_load_latency_ms", String.valueOf(j));
            map.put("wallpaper_data_source", enumC03290M5p.getEtValue());
            map.put("is_success", z ? "1" : "0");
            map.put("is_show_after_message_list_render", this.LJ ? "1" : "0");
            map.put("is_cold", this.LJI ? "1" : "0");
            this.LIZJ.sendEvent("ttsocial_enter_chat_wallpaper_first_paint", map);
        }
    }

    @Override // X.InterfaceC01680Lzk
    public final void LIZJ() {
        if (this.LIZLLL == 0) {
            this.LIZLLL = SystemClock.elapsedRealtime();
            this.LJI = LJII.put(this.LIZ, Boolean.TRUE) == null;
        }
    }
}
