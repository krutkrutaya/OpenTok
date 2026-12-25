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
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107150mBq extends C02zD implements Function2<String, View, Map<String, ? extends String>> {
    public final /* synthetic */ Function0<BannerCommonStruct> LL;
    public final /* synthetic */ 09pq LLJJIJI;
    public final /* synthetic */ FeedCommonBannerTrigger LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107150mBq(C0m7T c0m7T, 09pq r3, FeedCommonBannerTrigger feedCommonBannerTrigger) {
        super(2);
        this.LL = c0m7T;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = feedCommonBannerTrigger;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Map<String, ? extends String> invoke(String str, View view) {
        BannerTracerInfoStruct bannerTracerInfoStruct;
        String str2;
        BannerCommonStruct bannerCommonStructInvoke = this.LL.invoke();
        0AOB r0 = C107170mBs.LIZ;
        if (bannerCommonStructInvoke == null || (bannerTracerInfoStruct = bannerCommonStructInvoke.tracerInfo) == null || (str2 = bannerTracerInfoStruct.tracerInfoValue) == null || str2.length() == 0) {
            09pq r02 = this.LLJJIJI;
            if (r02 != null) {
                return r02.LIZ();
            }
            return null;
        }
        View containerView = this.LLJJIJIIJIL.getContainerView();
        09pq r03 = this.LLJJIJI;
        Map mapLIZ = r03 != null ? r03.LIZ() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : C107170mBs.LIZ(bannerCommonStructInvoke).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (Intrinsics.LJI(key, "btm")) {
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                if (value == null) {
                    value = null;
                }
                for (Map.Entry entry2 : BtmSDK.createReportParams$default(btmSDK, String.valueOf(value), PageFinder.via(containerView), (Set) null, 4, (Object) null).entrySet()) {
                    Object key2 = entry2.getKey();
                    Object value2 = entry2.getValue();
                    linkedHashMap.put(key2, value2 != null ? value2.toString() : null);
                }
            } else {
                linkedHashMap.put(key, value);
            }
        }
        if (mapLIZ != null && !mapLIZ.isEmpty()) {
            linkedHashMap.putAll(mapLIZ);
        }
        return linkedHashMap;
    }
}
