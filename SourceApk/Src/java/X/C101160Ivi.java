package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ivi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101160Ivi {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load status: ab_key=");
        02zH r1 = C101170Ivj.LIZ;
        sbLIZ.append(((Boolean) r1.getValue()).booleanValue());
        sbLIZ.append(" source=");
        sbLIZ.append(c87410IYx.LIZLLL);
        sbLIZ.append(" is_ad=");
        Aweme aweme2 = c87410IYx.LIZIZ;
        sbLIZ.append(aweme2 != null ? Boolean.valueOf(aweme2.isAd()) : null);
        sbLIZ.append(" has_commerce_goods=");
        sbLIZ.append(liveRoomStruct.hasCommerceGoods);
        sbLIZ.append("  commerce_permission=");
        sbLIZ.append(liveRoomStruct.commercePermission);
        02y4.LIZIZ(sbLIZ);
        return ((Boolean) r1.getValue()).booleanValue() && Intrinsics.LJI(c87410IYx.LIZLLL, "homepage_hot") && (aweme = c87410IYx.LIZIZ) != null && !aweme.isAd() && liveRoomStruct.hasCommerceGoods && liveRoomStruct.commercePermission > 0;
    }
}
