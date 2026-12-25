package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.IMiniDramaSearchHubService;
import com.ss.android.ugc.aweme.service.IDramaSearchHubCacheService;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12040Dx8 extends AbstractC11970Dx1 {
    public final Set<String> LLJJIJIIJIL = Collections.newSetFromMap(new ConcurrentHashMap());

    public static Map LIZJ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0kuo r4 = (0kuo) it.next();
            Aweme aweme = r4.LIZIZ;
            String aid = aweme.getAid();
            boolean z = true;
            if (aid != null && aid.length() != 0) {
                0Rd0.LJII(aweme.clone());
                Pair[] pairArr = new Pair[4];
                Pair[] pairArr2 = new Pair[2];
                pairArr2[0] = new Pair("aweme_id", aid);
                Pair[] pairArr3 = new Pair[2];
                Video video = aweme.getVideo();
                pairArr3[0] = new Pair("width", Integer.valueOf(video != null ? video.getWidth() : 0));
                Video video2 = aweme.getVideo();
                pairArr3[1] = new Pair("height", Integer.valueOf(video2 != null ? video2.getHeight() : 0));
                pairArr2[1] = new Pair("video", 02y9.LJIIJJI(pairArr3));
                pairArr[0] = new Pair("aweme", 02y9.LJIIJJI(pairArr2));
                pairArr[1] = new Pair("video_duration", Long.valueOf(r4.LIZJ));
                pairArr[2] = new Pair("last_watch_time", Long.valueOf(r4.LIZLLL));
                pairArr[3] = new Pair("seq_id", Integer.valueOf(r4.LJ));
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                if (mPaidContentInfo != null) {
                    if (!mPaidContentInfo.isSeriesPurchased() && !mPaidContentInfo.isVideoPurchased()) {
                        z = false;
                    }
                    mapLJIILJJIL.put("is_purchased", Boolean.valueOf(z));
                }
                linkedHashMap.put(String.valueOf(r4.LIZ), mapLJIILJJIL);
            }
        }
        return linkedHashMap;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        InterfaceC19180EKq interfaceC19180EKq = (InterfaceC19180EKq) xBaseParamModel;
        if (interfaceC19180EKq.getUniqueKey().length() > 0) {
            this.LLJJIJIIJIL.add(interfaceC19180EKq.getUniqueKey());
        }
        HashMap map = new HashMap();
        map.put("awemeList", interfaceC19180EKq.getAwemeList());
        map.put("collectionList", interfaceC19180EKq.getCollectionList());
        map.put("uniqueKey", interfaceC19180EKq.getUniqueKey());
        map.put("enableShortDrama", interfaceC19180EKq.getEnableShortDrama());
        if (Intrinsics.LJI(interfaceC19180EKq.getEnableShortDrama(), "1") && Intrinsics.LJI(interfaceC19180EKq.getEnableSearchAwemePool(), "1")) {
            IMiniDramaSearchHubService.LIZ.getClass();
            0ZyN r1 = (IMiniDramaSearchHubService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaSearchHubService.class, false, false, false, 14, (Object) null);
            if (r1 == null) {
                r1 = new 0ZyN();
            }
            r1.LIZIZ(map, new 0ZyM(completionBlock, this));
            return;
        }
        IMiniDramaSearchHubService.LIZ.getClass();
        0ZyN r0 = (IMiniDramaSearchHubService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaSearchHubService.class, false, false, false, 14, (Object) null);
        if (r0 == null) {
            r0 = new 0ZyN();
        }
        r0.LIZ(map);
    }

    public final void release() {
        List listLLIIL = 03SI.LLIIL(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.clear();
        if (!listLLIIL.isEmpty()) {
            IDramaSearchHubCacheService.LIZ.getClass();
            0VSY r0 = (IDramaSearchHubCacheService) PluggableExtentionKt.pluggableSpi$default(IDramaSearchHubCacheService.class, false, false, false, 14, (Object) null);
            if (r0 == null) {
                r0 = new 0VSY();
            }
            r0.LIZ(listLLIIL);
        }
        super.release();
    }
}
