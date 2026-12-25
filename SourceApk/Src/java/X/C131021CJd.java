package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.story.ai.remix.network.GetStoryRemixPostPrepareInfoResponse;
import com.ss.android.ugc.aweme.story.ai.remix.network.StoryRemixPostImageInfo;
import kotlin.text.c0;

/* renamed from: X.1CJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131021CJd {
    public static final LruCache<0nE8, C131031CJe> LIZ = new LruCache<>(20);

    public static GetStoryRemixPostPrepareInfoResponse LIZ(String str, String str2, boolean z) {
        C131031CJe c131031CJe;
        GetStoryRemixPostPrepareInfoResponse getStoryRemixPostPrepareInfoResponse;
        String str3;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        LruCache<0nE8, C131031CJe> lruCache = LIZ;
        synchronized (lruCache) {
            c131031CJe = lruCache.get(new 0nE8(str, str2));
        }
        if (c131031CJe == null) {
            return null;
        }
        UrlModel urlModel = c131031CJe.LIZIZ;
        if (!z || urlModel == null) {
            getStoryRemixPostPrepareInfoResponse = c131031CJe.LIZ;
            str3 = getStoryRemixPostPrepareInfoResponse != null ? "prepare_info" : "none";
        } else {
            GetStoryRemixPostPrepareInfoResponse getStoryRemixPostPrepareInfoResponse2 = c131031CJe.LIZ;
            getStoryRemixPostPrepareInfoResponse = getStoryRemixPostPrepareInfoResponse2 != null ? new GetStoryRemixPostPrepareInfoResponse(getStoryRemixPostPrepareInfoResponse2.canPostToStory, getStoryRemixPostPrepareInfoResponse2.blockInfo, new StoryRemixPostImageInfo(urlModel)) : new GetStoryRemixPostPrepareInfoResponse(Boolean.TRUE, null, new StoryRemixPostImageInfo(urlModel));
            str3 = "reference";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepare info cache ");
        sbLIZ.append(getStoryRemixPostPrepareInfoResponse != null ? "hit" : "miss");
        sbLIZ.append(": itemId=");
        sbLIZ.append(str);
        sbLIZ.append(" coverSource=");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        return getStoryRemixPostPrepareInfoResponse;
    }

    public static void LIZIZ(String str, String str2, GetStoryRemixPostPrepareInfoResponse getStoryRemixPostPrepareInfoResponse) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        LruCache<0nE8, C131031CJe> lruCache = LIZ;
        synchronized (lruCache) {
            0nE8 r2 = new 0nE8(str, str2);
            C131031CJe c131031CJe = lruCache.get(r2);
            lruCache.put(r2, new C131031CJe(getStoryRemixPostPrepareInfoResponse, c131031CJe != null ? c131031CJe.LIZIZ : null));
        }
    }
}
