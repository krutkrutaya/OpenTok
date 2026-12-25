package X;

import com.ss.android.ugc.aweme.feed.model.search.Image;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0G4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04420G4z {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(PromotionInfo promotionInfo, String str) {
        Image promotionIcon;
        List urlList;
        if (03Tx.LIZ(promotionInfo != null ? promotionInfo.getPromotionText() : null) || !(promotionInfo == null || (promotionIcon = promotionInfo.getPromotionIcon()) == null || (urlList = promotionIcon.getUrlList()) == null || !(!urlList.isEmpty()))) {
            return true;
        }
        return str != null && (((Number) C0G52.LIZ.getValue()).intValue() == 1) && (c0.LJJJJJ(str) ^ true);
    }
}
