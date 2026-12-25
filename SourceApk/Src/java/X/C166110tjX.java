package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0tjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166110tjX {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final Map<String, Integer> LIZJ;
    public final Map<String, String> LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final List<C166130tjZ> LJI = new ArrayList();
    public int LJII;

    public C166110tjX(String str, List<String> list, Map<String, Integer> map, Map<String, String> map2, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = z;
        this.LJFF = str2;
        this.LJII = list.size();
    }

    public final void LIZ(String str, String str2, Map map, Long l) {
        List list = LandscapeFeedMonitorImpl.LIZ;
        C167010tkz.LIZ(new C166100tjW(this, str2, l, str, map));
    }
}
