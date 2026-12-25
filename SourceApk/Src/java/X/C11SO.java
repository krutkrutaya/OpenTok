package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11SO {
    public static final TokenCert LIZ(String str) {
        String str2;
        boolean z = ((Number) C11702110a.LIZ.getValue()).intValue() != 0 && Intrinsics.LJI(str, "1");
        TokenCert.Companion companion = TokenCert.Companion;
        if (z) {
            str2 = "bpea-area_poi_detail_auto_popup_android";
        } else {
            ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            str2 = (iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJJ()) ? "bpea-poi_detail_auto" : "bpea-poi_detail_auto_for_precise";
        }
        return companion.with(str2);
    }

    public static final TokenCert LIZIZ(boolean z) {
        return z ? TokenCert.Companion.with("bpea-poi-detail-precise-manual_popup_android") : TokenCert.Companion.with("bpea-poi-detail-precise-auto_popup_android");
    }
}
