package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0exy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139340exy implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final WeakReference<09jr> LL;

    public C139340exy(WeakReference<09jr> weakReference) {
        this.LL = weakReference;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        09jr r1;
        Aweme aweme;
        C139890eyr c139890eyrLJFF;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Map mapLJII = (Map) obj2;
        WeakReference<09jr> weakReference = this.LL;
        if (weakReference != null && (r1 = weakReference.get()) != null && C139330exx.LIZJ(r1) != null && videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (c139890eyrLJFF = C139330exx.LJFF(aweme)) != null && Intrinsics.LJI(C139330exx.LIZIZ(r1), c139890eyrLJFF.LIZ)) {
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
            linkedHashMap.put("ec_video_to_live_voucher_identity", c139890eyrLJFF);
            mapLJII = linkedHashMap;
        }
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveService != null) {
            iEcommerceLiveService.LJJIJL(videoItemParams != null ? videoItemParams.fragment : null, mapLJII);
        }
        return new 0cGC((Object) null);
    }
}
