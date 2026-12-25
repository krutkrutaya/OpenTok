package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0TC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TC9 {
    public final Map<Long, Gift.GiftSponsorInfo> LIZ;
    public final boolean LIZIZ;
    public final Pair<String, String> LIZJ;
    public final ImageModel LIZLLL;
    public final Set<Long> LJ;

    public C0TC9(Map map, Pair pair, Set set, int i) {
        this(map, false, pair, null, (i & 16) != 0 ? 03D8.INSTANCE : set);
    }

    public C0TC9(Map<Long, Gift.GiftSponsorInfo> map, boolean z, Pair<String, String> pair, ImageModel imageModel, Set<Long> set) {
        this.LIZ = map;
        this.LIZIZ = z;
        this.LIZJ = pair;
        this.LIZLLL = imageModel;
        this.LJ = set;
    }

    public static C0TC9 LIZ(C0TC9 c0tc9, Pair pair, Set set, int i) {
        Set set2 = set;
        Pair pair2 = pair;
        Map<Long, Gift.GiftSponsorInfo> map = (i & 1) != 0 ? c0tc9.LIZ : null;
        boolean z = (i & 2) != 0 ? c0tc9.LIZIZ : false;
        if ((i & 4) != 0) {
            pair2 = c0tc9.LIZJ;
        }
        ImageModel imageModel = (i & 8) != 0 ? c0tc9.LIZLLL : null;
        if ((i & 16) != 0) {
            set2 = c0tc9.LJ;
        }
        return new C0TC9(map, z, pair2, imageModel, set2);
    }
}
