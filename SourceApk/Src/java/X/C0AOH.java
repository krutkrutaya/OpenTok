package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0AOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AOH {
    public final /* synthetic */ C0AOI LIZ = new C0AOI();
    public String LIZIZ;
    public Aweme LIZJ;
    public BannerCommonStruct LIZLLL;
    public 087w LJ;
    public String LJFF;
    public 03cw LJI;

    public final void LIZ(String str, BannerCommonStruct bannerCommonStruct, 087w r3, Aweme aweme, String str2, 03cw r6) {
        this.LIZIZ = str;
        this.LIZLLL = bannerCommonStruct;
        this.LJ = r3;
        this.LIZJ = aweme;
        this.LJFF = str2;
        this.LJI = r6;
    }

    public final void LIZIZ(C0AOD c0aod) {
        C0AOI c0aoi = this.LIZ;
        if (c0aod != c0aoi.LIZ) {
            Iterator it2 = ((ArrayList) c0aoi.LIZIZ).iterator();
            while (it2.hasNext()) {
                ((0m6Y) it2.next()).LIZ(c0aod);
            }
        }
        c0aoi.LIZ = c0aod;
    }
}
