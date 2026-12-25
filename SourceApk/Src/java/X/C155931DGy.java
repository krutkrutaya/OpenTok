package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.router.RouteIntent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1DGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155931DGy extends C1DH1 {
    public final String LIZJ;
    public final 0Fco LIZLLL;
    public RouteIntent LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public Integer LJIIIIZZ;
    public 0ze2<08Bs<ShopChunkResponse>> LJIIIZ;
    public n LJIIJ;
    public Map<String, Object> LJIIJJI;
    public Bundle LJIIL;
    public final Map<Long, Long> LJIILIIL;

    public C155931DGy() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C155931DGy(String str, 0Fco r6, boolean z, int i) {
        r6 = (i & 2) != 0 ? null : r6;
        z = (i & 256) != 0 ? false : z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("store_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(SystemClock.elapsedRealtime());
        super(02y4.LIZIZ(sbLIZ), z);
        this.LIZJ = str;
        this.LIZLLL = r6;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIILIIL = new LinkedHashMap();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreContext(shopId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
