package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.05UF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05UF {
    public static final C05UK LIZLLL;
    public static final AtomicLong LJ;
    public static long LJFF;
    public String LIZ = "video";
    public long LIZIZ;
    public String LIZJ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.05UK] */
    static {
        ?? r3 = new Object() { // from class: X.05UK
        };
        LIZLLL = r3;
        LJ = new AtomicLong(-1L);
        LJFF = -1L;
        if (((Boolean) C05UT.LIZ.getValue()).booleanValue()) {
            ((ArrayList) 03eU.LJI).add(new C315105Um(r3));
            ((ArrayList) 03eU.LJIIIIZZ).add(new C315905Uu(r3));
        }
    }

    public static String LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        AnoleComponentModel anoleComponentModel;
        String str;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || (anoleComponentModel = (AnoleComponentModel) 03SI.LJLLLLLL(collectionValues)) == null || (str = anoleComponentModel.type) == null) ? "" : str;
    }
}
