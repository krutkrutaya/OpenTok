package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163811Dei extends AbstractC163531DeG {
    public final AuctionChannelData.FeedItem LLJJJIL;
    public final String LLJJJJ;
    public final int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C163811Dei(String str, AuctionChannelData.FeedItem feedItem, String str2, int i) {
        Integer num;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(":banner:");
        sbLIZ.append(feedItem.LJ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object[] objArr = new Object[8];
        objArr[0] = str2;
        objArr[1] = Integer.valueOf(i);
        objArr[2] = feedItem.schema;
        objArr[3] = feedItem.trackParams;
        objArr[4] = feedItem.LIZJ;
        AuctionChannelData.FeedExtra feedExtra = feedItem.extra;
        objArr[5] = feedExtra != null ? feedExtra.recommendInfo : null;
        AuctionChannelData.BannerData bannerData = feedItem.banner;
        objArr[6] = Integer.valueOf((bannerData == null || (num = bannerData.intervalMs) == null) ? 3000 : num.intValue());
        List<AuctionChannelData.BannerFrame> list = feedItem.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AuctionChannelData.BannerFrame bannerFrame : list) {
            arrayList.add(0304.LJIIJJI(new Object[]{bannerFrame.LIZIZ(), bannerFrame.LIZ(), bannerFrame.schema, bannerFrame.bannerType, bannerFrame.extra}));
        }
        objArr[7] = arrayList;
        super(strLIZIZ, 03SI.LJJLIIIJLJLI(0304.LJIIJJI(objArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), false, 2);
        this.LLJJJIL = feedItem;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = i;
    }
}
