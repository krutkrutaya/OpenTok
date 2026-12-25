package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.BillboardTrackParams;
import java.util.Map;

/* renamed from: X.1CqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145481CqF {
    public final String LIZ;
    public final Long LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, Object> LJI;
    public final BillboardTrackParams LJII;

    public C145481CqF() {
        throw null;
    }

    public C145481CqF(String str, Long l, boolean z, String str2, String str3, String str4, BillboardTrackParams billboardTrackParams, int i) {
        z = (i & 4) != 0 ? false : z;
        billboardTrackParams = (i & 128) != 0 ? new BillboardTrackParams(0) : billboardTrackParams;
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = null;
        this.LJII = billboardTrackParams;
    }
}
