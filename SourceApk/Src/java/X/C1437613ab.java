package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1437613ab extends C02zD implements Function1<C1437113aW, 0CFF> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1437613ab(Aweme aweme, AwemeRawAd awemeRawAd, Object obj) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = obj;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0CFF, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ 0CFF invoke(C1437113aW c1437113aW) {
        C1437113aW c1437113aW2 = c1437113aW;
        C1438013af c1438013afLIZIZ = 0CAO.LIZIZ(this.LL, this.LLJJIJI);
        return c1438013afLIZIZ == null ? this.LLJJIJIIJIL : c1438013afLIZIZ.LIZJ ? 0CFF.ALLOW : 0CAQ.LIZ(c1437113aW2, c1438013afLIZIZ.LIZIZ, System.currentTimeMillis() / 1000, false);
    }
}
