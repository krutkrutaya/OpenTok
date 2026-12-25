package X;

import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.094B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094B {
    public String LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public int LJIILL;
    public long LJIILLIIL;
    public int LJIIZILJ;
    public String LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LIZLLL = -1;
    public int LJ = 2;
    public String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -3;
    public int LJIIJ = -1;
    public String LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final HashMap<String, Object> LJIJJLI = new HashMap<>();
    public EnumC672408xE LJIL = EnumC672408xE.DEFAULT;

    public final void LIZ(Object obj, String str) {
        if (obj != null) {
            this.LJIJJLI.put(str, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(HashMap map) {
        if (map != null) {
            for (Object obj : map.keySet()) {
                Object obj2 = map.get(obj);
                if (obj2 != null) {
                    this.LJIJJLI.put(obj, obj2);
                }
            }
        }
    }

    public final String toString() {
        return "VideoPlayStartInfo(appVersion=" + this.LIZJ + ", appId=" + this.LIZ + ", videoDuration=" + this.LIZLLL + ", group_id=" + this.LIZIZ + ", preloader_type=" + this.LJ + ", play_sess=" + this.LJFF + ", access=" + this.LJI + ", isHitCache=" + this.LJII + ",isCacheCompleted=" + this.LJIIIIZZ + ", preCacheSize=" + this.LJIIIZ + ", customMap=" + this.LJIJJLI + ')';
    }
}
