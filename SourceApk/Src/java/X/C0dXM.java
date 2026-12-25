package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.HttpDnsResult;
import com.ss.android.ugc.aweme.feed.model.MediaBasicInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXM implements 06TE<FeedItemList> {
    public final String LIZ = "ResponseVideoDNSProcessor";
    public final int LIZIZ = 1;

    public final void LIZ(06UM<FeedItemList> r7) {
        MediaBasicInfo mediaBasicInfo;
        List<HttpDnsResult> list;
        06Oi r0 = r7.LIZIZ;
        FeedItemList feedItemList = (FeedItemList) r7.LIZJ;
        if (!Intrinsics.LJI(r0.LJIIJJI, Boolean.TRUE) || (mediaBasicInfo = feedItemList.getMediaBasicInfo()) == null || (list = mediaBasicInfo.videoHttpDnsResultList) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (HttpDnsResult httpDnsResult : list) {
            if (!TextUtils.isEmpty(httpDnsResult.domain) && !TextUtils.isEmpty(httpDnsResult.ipList)) {
                03WD.LIZ().LIZJ().getClass();
                0Cr7.LIZ.LJJZZI().LJJLIIIJL(httpDnsResult.domain, httpDnsResult.ipList, jCurrentTimeMillis);
            }
        }
    }

    public final String getTag() {
        return this.LIZ;
    }

    public final int getType() {
        return this.LIZIZ;
    }
}
