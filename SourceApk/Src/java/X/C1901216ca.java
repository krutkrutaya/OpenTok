package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.16ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1901216ca {
    public List<SubscriptionProductDetailWithTemplateInfo> LIZ;
    public 0hN3 LIZIZ;
    public C1864316Rz LIZJ;
    public Map<String, C1909016dq> LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C1901216ca() {
        this(null, null, null, null, false, false, 63);
    }

    public C1901216ca(List list, 0hN3 r4, C1864316Rz c1864316Rz, Map map, boolean z, boolean z2, int i) {
        list = (i & 1) != 0 ? new ArrayList() : list;
        r4 = (i & 2) != 0 ? null : r4;
        c1864316Rz = (i & 4) != 0 ? null : c1864316Rz;
        map = (i & 8) != 0 ? 02y9.LJII() : map;
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? false : z2;
        this.LIZ = list;
        this.LIZIZ = r4;
        this.LIZJ = c1864316Rz;
        this.LIZLLL = map;
        this.LJ = z;
        this.LJFF = z2;
    }
}
