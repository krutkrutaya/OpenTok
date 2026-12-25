package X;

import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerTracerInfoStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107160mBr extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ Function0<BannerCommonStruct> LL;
    public final /* synthetic */ 09pq LLJJIJI;
    public final /* synthetic */ FeedCommonBannerTrigger LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107160mBr(C0m7T c0m7T, 09pq r3, FeedCommonBannerTrigger feedCommonBannerTrigger) {
        super(0);
        this.LL = c0m7T;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = feedCommonBannerTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        Map<String, ? extends String> mapLIZJ;
        BannerTracerInfoStruct bannerTracerInfoStruct;
        String str;
        String string;
        BannerCommonStruct bannerCommonStructInvoke = this.LL.invoke();
        0AOB r0 = C107170mBs.LIZ;
        if (bannerCommonStructInvoke == null || (bannerTracerInfoStruct = bannerCommonStructInvoke.tracerInfo) == null || (str = bannerTracerInfoStruct.tracerInfoValue) == null || str.length() == 0) {
            09pq r02 = this.LLJJIJI;
            return (r02 == null || (mapLIZJ = r02.LIZJ()) == null) ? 02y9.LJII() : mapLIZJ;
        }
        View containerView = this.LLJJIJIIJIL.getContainerView();
        09pq r03 = this.LLJJIJI;
        Map mapLIZJ2 = r03 != null ? r03.LIZJ() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : C107170mBs.LIZ(bannerCommonStructInvoke).entrySet()) {
            Object key = entry.getKey();
            String str2 = (String) entry.getValue();
            if (Intrinsics.LJI(key, "btm")) {
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                if (str2 == null) {
                    str2 = null;
                }
                for (Map.Entry entry2 : BtmSDK.createReportParams$default(btmSDK, String.valueOf(str2), PageFinder.via(containerView), (Set) null, 4, (Object) null).entrySet()) {
                    Object value = entry2.getValue();
                    if (value != null && (string = value.toString()) != null && string.length() != 0) {
                        linkedHashMap.put(entry2.getKey(), string);
                    }
                }
            } else if (str2 != null && str2.length() != 0) {
                linkedHashMap.put(key, str2);
            }
        }
        if (mapLIZJ2 == null || mapLIZJ2.isEmpty()) {
            return linkedHashMap;
        }
        linkedHashMap.putAll(mapLIZJ2);
        return linkedHashMap;
    }
}
