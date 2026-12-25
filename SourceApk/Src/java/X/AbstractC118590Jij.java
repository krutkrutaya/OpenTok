package X;

import android.net.Uri;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.0Jij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC118590Jij {
    public final String LIZ;
    public final Uri LIZIZ;
    public final Map<String, Object> LIZJ;
    public final long LIZLLL;
    public Map<String, String> LJ;
    public volatile String LJFF;
    public final 02zH LJI = 02zF.LIZJ(new C119440Jk6(this));

    public AbstractC118590Jij(String str, Uri uri, Map map, long j, Map map2) {
        this.LIZ = str;
        this.LIZIZ = uri;
        this.LIZJ = map;
        this.LIZLLL = j;
        this.LJ = map2;
    }

    public abstract boolean cancel();

    public final String toString() {
        String str = this.LJFF;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(this.LIZ);
        Map<String, String> map = this.LJ;
        for (Map.Entry entry : (map != null ? new TreeMap(map) : 02y9.LJII()).entrySet()) {
            sb.append((String) entry.getKey());
            sb.append((String) entry.getValue());
        }
        String string = sb.toString();
        this.LJFF = string;
        return string;
    }
}
