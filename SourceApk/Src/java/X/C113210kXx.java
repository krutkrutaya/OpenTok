package X;

import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0kXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113210kXx extends C0j2O {
    public final boolean LIZJ;
    public final long LIZLLL;
    public final int LJ;

    public C113210kXx(boolean z, long j, int i) {
        super("rd_tiktokec_anchor_sku_duration");
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = i;
    }

    @Override // X.C0j2O
    public final HashMap<String, Object> LIZ() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("style", this.LIZJ ? "full" : "half");
        pairArr[1] = new Pair("start_click_to_now", Long.valueOf(this.LIZLLL));
        pairArr[2] = new Pair("product_quantity", Integer.valueOf(this.LJ));
        return 02y9.LJIIIZ(pairArr);
    }
}
